package org.androidannotations.api;

import android.view.View;
import android.view.ViewDebug;
import androidx.fragment.app.FragmentTransaction;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.lang.reflect.Method;
import java.net.InetAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes6.dex */
public class ViewServer implements Runnable {
    public View mFocusedWindow;
    public ServerSocket mServer;
    public Thread mThread;
    public ExecutorService mThreadPool;
    public final List mListeners = new CopyOnWriteArrayList();
    public final Map mWindows = new HashMap();
    public final ReentrantReadWriteLock mWindowsLock = new ReentrantReadWriteLock();
    public final ReentrantReadWriteLock mFocusLock = new ReentrantReadWriteLock();
    public final int mPort = -1;

    public interface WindowListener {
    }

    private ViewServer() {
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x000f -> B:3:0x000f). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    public void run() {
        try {
            this.mServer = new ServerSocket(this.mPort, 10, InetAddress.getLocalHost());
        } catch (Exception unused) {
        }
        while (this.mServer != null && Thread.currentThread() == this.mThread) {
            Socket socketAccept = this.mServer.accept();
            ExecutorService executorService = this.mThreadPool;
            if (executorService != null) {
                executorService.submit(new ViewServerWorker(socketAccept));
            } else {
                try {
                    socketAccept.close();
                } catch (IOException e) {
                    e.printStackTrace();
                }
            }
        }
    }

    public static boolean writeValue(Socket socket, String str) throws Throwable {
        BufferedWriter bufferedWriter = null;
        try {
            try {
                BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(socket.getOutputStream()), FragmentTransaction.TRANSIT_EXIT_MASK);
                try {
                    bufferedWriter2.write(str);
                    bufferedWriter2.write("\n");
                    bufferedWriter2.flush();
                    bufferedWriter2.close();
                    return true;
                } catch (Exception unused) {
                    bufferedWriter = bufferedWriter2;
                    if (bufferedWriter == null) {
                        return false;
                    }
                    bufferedWriter.close();
                    return false;
                } catch (Throwable th) {
                    th = th;
                    bufferedWriter = bufferedWriter2;
                    if (bufferedWriter != null) {
                        try {
                            bufferedWriter.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
            } catch (IOException unused3) {
                return false;
            }
        } catch (Exception unused4) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void addWindowListener(WindowListener windowListener) {
        if (this.mListeners.contains(windowListener)) {
            return;
        }
        this.mListeners.add(windowListener);
    }

    public final void removeWindowListener(WindowListener windowListener) {
        this.mListeners.remove(windowListener);
    }

    public static class UncloseableOutputStream extends OutputStream {
        public final OutputStream mStream;

        @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }

        public UncloseableOutputStream(OutputStream outputStream) {
            this.mStream = outputStream;
        }

        public boolean equals(Object obj) {
            return this.mStream.equals(obj);
        }

        @Override // java.io.OutputStream, java.io.Flushable
        public void flush() throws IOException {
            this.mStream.flush();
        }

        public int hashCode() {
            return this.mStream.hashCode();
        }

        public String toString() {
            return this.mStream.toString();
        }

        @Override // java.io.OutputStream
        public void write(byte[] bArr, int i, int i2) throws IOException {
            this.mStream.write(bArr, i, i2);
        }

        @Override // java.io.OutputStream
        public void write(byte[] bArr) throws IOException {
            this.mStream.write(bArr);
        }

        @Override // java.io.OutputStream
        public void write(int i) throws IOException {
            this.mStream.write(i);
        }
    }

    public class ViewServerWorker implements Runnable, WindowListener {
        public Socket mClient;
        public final Object[] mLock;
        public boolean mNeedFocusedWindowUpdate;
        public boolean mNeedWindowListUpdate;

        public ViewServerWorker(Socket socket) {
            this.mLock = new Object[0];
            this.mClient = socket;
            this.mNeedWindowListUpdate = false;
            this.mNeedFocusedWindowUpdate = false;
        }

        @Override // java.lang.Runnable
        public void run() throws Throwable {
            BufferedReader bufferedReader;
            Throwable th;
            Socket socket;
            String strSubstring;
            BufferedReader bufferedReader2 = null;
            try {
                bufferedReader = new BufferedReader(new InputStreamReader(this.mClient.getInputStream()), 1024);
                try {
                    String line = bufferedReader.readLine();
                    int iIndexOf = line.indexOf(32);
                    if (iIndexOf == -1) {
                        strSubstring = "";
                    } else {
                        String strSubstring2 = line.substring(0, iIndexOf);
                        strSubstring = line.substring(iIndexOf + 1);
                        line = strSubstring2;
                    }
                    if ("PROTOCOL".equalsIgnoreCase(line) || "SERVER".equalsIgnoreCase(line)) {
                        ViewServer.writeValue(this.mClient, "4");
                    } else if ("LIST".equalsIgnoreCase(line)) {
                        listWindows(this.mClient);
                    } else if ("GET_FOCUS".equalsIgnoreCase(line)) {
                        getFocusedWindow(this.mClient);
                    } else if ("AUTOLIST".equalsIgnoreCase(line)) {
                        windowManagerAutolistLoop();
                    } else {
                        windowCommand(this.mClient, line, strSubstring);
                    }
                    try {
                        bufferedReader.close();
                    } catch (IOException e) {
                        e.printStackTrace();
                    }
                    socket = this.mClient;
                    if (socket == null) {
                        return;
                    }
                } catch (IOException unused) {
                    bufferedReader2 = bufferedReader;
                    if (bufferedReader2 != null) {
                        try {
                            bufferedReader2.close();
                        } catch (IOException e2) {
                            e2.printStackTrace();
                        }
                    }
                    socket = this.mClient;
                    if (socket == null) {
                        return;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException e3) {
                            e3.printStackTrace();
                        }
                    }
                    Socket socket2 = this.mClient;
                    if (socket2 != null) {
                        try {
                            socket2.close();
                            throw th;
                        } catch (IOException e4) {
                            e4.printStackTrace();
                            throw th;
                        }
                    }
                    throw th;
                }
            } catch (IOException unused2) {
            } catch (Throwable th3) {
                bufferedReader = null;
                th = th3;
            }
            try {
                socket.close();
            } catch (IOException e5) {
                e5.printStackTrace();
            }
        }

        public final boolean windowCommand(Socket socket, String str, String str2) throws Throwable {
            String strSubstring;
            BufferedWriter bufferedWriter = null;
            try {
                try {
                    int iIndexOf = str2.indexOf(32);
                    if (iIndexOf == -1) {
                        iIndexOf = str2.length();
                    }
                    int i = (int) Long.parseLong(str2.substring(0, iIndexOf), 16);
                    if (iIndexOf < str2.length()) {
                        strSubstring = str2.substring(iIndexOf + 1);
                    } else {
                        strSubstring = "";
                    }
                    View viewFindWindow = findWindow(i);
                    if (viewFindWindow == null) {
                        return false;
                    }
                    Method declaredMethod = ViewDebug.class.getDeclaredMethod("dispatchCommand", View.class, String.class, String.class, OutputStream.class);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(null, viewFindWindow, str, strSubstring, new UncloseableOutputStream(socket.getOutputStream()));
                    if (!socket.isOutputShutdown()) {
                        BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(socket.getOutputStream()));
                        try {
                            bufferedWriter2.write("DONE\n");
                            bufferedWriter2.flush();
                            bufferedWriter = bufferedWriter2;
                        } catch (Exception unused) {
                            bufferedWriter = bufferedWriter2;
                        } catch (Throwable th) {
                            th = th;
                            bufferedWriter = bufferedWriter2;
                            if (bufferedWriter != null) {
                                try {
                                    bufferedWriter.close();
                                } catch (IOException unused2) {
                                }
                            }
                            throw th;
                        }
                    }
                    if (bufferedWriter != null) {
                        bufferedWriter.close();
                    }
                    return true;
                } catch (IOException unused3) {
                }
            } catch (Exception unused4) {
            } catch (Throwable th2) {
                th = th2;
            }
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
            return false;
        }

        public final View findWindow(int i) {
            if (i == -1) {
                ViewServer.this.mWindowsLock.readLock().lock();
                try {
                    return ViewServer.this.mFocusedWindow;
                } finally {
                    ViewServer.this.mWindowsLock.readLock().unlock();
                }
            }
            ViewServer.this.mWindowsLock.readLock().lock();
            try {
                for (Map.Entry entry : ViewServer.this.mWindows.entrySet()) {
                    if (System.identityHashCode(entry.getKey()) == i) {
                        return (View) entry.getKey();
                    }
                }
                return null;
            } finally {
                ViewServer.this.mWindowsLock.readLock().unlock();
            }
        }

        public final boolean listWindows(Socket socket) throws Throwable {
            BufferedWriter bufferedWriter = null;
            try {
                try {
                    ViewServer.this.mWindowsLock.readLock().lock();
                    BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(socket.getOutputStream()), FragmentTransaction.TRANSIT_EXIT_MASK);
                    try {
                        for (Map.Entry entry : ViewServer.this.mWindows.entrySet()) {
                            bufferedWriter2.write(Integer.toHexString(System.identityHashCode(entry.getKey())));
                            bufferedWriter2.write(32);
                            bufferedWriter2.append((CharSequence) entry.getValue());
                            bufferedWriter2.write(10);
                        }
                        bufferedWriter2.write("DONE.\n");
                        bufferedWriter2.flush();
                        ViewServer.this.mWindowsLock.readLock().unlock();
                        bufferedWriter2.close();
                        return true;
                    } catch (Exception unused) {
                        bufferedWriter = bufferedWriter2;
                        ViewServer.this.mWindowsLock.readLock().unlock();
                        if (bufferedWriter == null) {
                            return false;
                        }
                        bufferedWriter.close();
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        bufferedWriter = bufferedWriter2;
                        ViewServer.this.mWindowsLock.readLock().unlock();
                        if (bufferedWriter != null) {
                            try {
                                bufferedWriter.close();
                            } catch (IOException unused2) {
                            }
                        }
                        throw th;
                    }
                } catch (IOException unused3) {
                    return false;
                }
            } catch (Exception unused4) {
            } catch (Throwable th2) {
                th = th2;
            }
        }

        public final boolean getFocusedWindow(Socket socket) throws Throwable {
            BufferedWriter bufferedWriter = null;
            try {
                try {
                    BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(socket.getOutputStream()), FragmentTransaction.TRANSIT_EXIT_MASK);
                    try {
                        ViewServer.this.mFocusLock.readLock().lock();
                        try {
                            View view = ViewServer.this.mFocusedWindow;
                            ViewServer.this.mFocusLock.readLock().unlock();
                            if (view != null) {
                                ViewServer.this.mWindowsLock.readLock().lock();
                                try {
                                    String str = (String) ViewServer.this.mWindows.get(ViewServer.this.mFocusedWindow);
                                    ViewServer.this.mWindowsLock.readLock().unlock();
                                    bufferedWriter2.write(Integer.toHexString(System.identityHashCode(view)));
                                    bufferedWriter2.write(32);
                                    bufferedWriter2.append((CharSequence) str);
                                } catch (Throwable th) {
                                    ViewServer.this.mWindowsLock.readLock().unlock();
                                    throw th;
                                }
                            }
                            bufferedWriter2.write(10);
                            bufferedWriter2.flush();
                            bufferedWriter2.close();
                            return true;
                        } catch (Throwable th2) {
                            ViewServer.this.mFocusLock.readLock().unlock();
                            throw th2;
                        }
                    } catch (Exception unused) {
                        bufferedWriter = bufferedWriter2;
                        if (bufferedWriter == null) {
                            return false;
                        }
                        bufferedWriter.close();
                        return false;
                    } catch (Throwable th3) {
                        th = th3;
                        bufferedWriter = bufferedWriter2;
                        if (bufferedWriter != null) {
                            try {
                                bufferedWriter.close();
                            } catch (IOException unused2) {
                            }
                        }
                        throw th;
                    }
                } catch (IOException unused3) {
                    return false;
                }
            } catch (Exception unused4) {
            } catch (Throwable th4) {
                th = th4;
            }
        }

        public final boolean windowManagerAutolistLoop() throws Throwable {
            boolean z;
            boolean z2;
            boolean z3;
            ViewServer.this.addWindowListener(this);
            BufferedWriter bufferedWriter = null;
            try {
                try {
                    BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(this.mClient.getOutputStream()));
                    while (!Thread.interrupted()) {
                        try {
                            synchronized (this.mLock) {
                                while (true) {
                                    try {
                                        z = this.mNeedWindowListUpdate;
                                        if (z || this.mNeedFocusedWindowUpdate) {
                                            break;
                                        }
                                        this.mLock.wait();
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                z2 = false;
                                if (z) {
                                    this.mNeedWindowListUpdate = false;
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (this.mNeedFocusedWindowUpdate) {
                                    this.mNeedFocusedWindowUpdate = false;
                                    z2 = true;
                                }
                            }
                            if (z3) {
                                bufferedWriter2.write("LIST UPDATE\n");
                                bufferedWriter2.flush();
                            }
                            if (z2) {
                                bufferedWriter2.write("FOCUS UPDATE\n");
                                bufferedWriter2.flush();
                            }
                        } catch (Exception unused) {
                            bufferedWriter = bufferedWriter2;
                            if (bufferedWriter != null) {
                                bufferedWriter.close();
                            }
                            ViewServer.this.removeWindowListener(this);
                            return true;
                        } catch (Throwable th2) {
                            th = th2;
                            bufferedWriter = bufferedWriter2;
                            if (bufferedWriter != null) {
                                try {
                                    bufferedWriter.close();
                                } catch (IOException unused2) {
                                }
                            }
                            ViewServer.this.removeWindowListener(this);
                            throw th;
                        }
                    }
                    bufferedWriter2.close();
                } catch (IOException unused3) {
                }
            } catch (Exception unused4) {
            } catch (Throwable th3) {
                th = th3;
            }
            ViewServer.this.removeWindowListener(this);
            return true;
        }
    }
}
