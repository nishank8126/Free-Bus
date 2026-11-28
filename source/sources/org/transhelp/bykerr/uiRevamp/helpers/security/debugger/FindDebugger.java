package org.transhelp.bykerr.uiRevamp.helpers.security.debugger;

import android.os.Debug;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes6.dex */
public class FindDebugger {
    public static String tracerpid = "TracerPid";

    public static boolean isBeingDebugged() {
        return Debug.isDebuggerConnected();
    }

    public static boolean hasTracerPid() throws Throwable {
        BufferedReader bufferedReader;
        Exception e;
        BufferedReader bufferedReader2 = null;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream("/proc/self/status")), 1000);
            while (true) {
                try {
                    try {
                        String line = bufferedReader.readLine();
                        if (line != null) {
                            if (line.length() > tracerpid.length() && line.substring(0, tracerpid.length()).equalsIgnoreCase(tracerpid)) {
                                if (Integer.decode(line.substring(tracerpid.length() + 1).trim()).intValue() <= 0) {
                                    break;
                                }
                                bufferedReader.close();
                                return true;
                            }
                        } else {
                            break;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        e.printStackTrace();
                    }
                } catch (Throwable th) {
                    th = th;
                    bufferedReader2 = bufferedReader;
                    bufferedReader2.close();
                    throw th;
                }
            }
        } catch (Exception e3) {
            bufferedReader = null;
            e = e3;
        } catch (Throwable th2) {
            th = th2;
            bufferedReader2.close();
            throw th;
        }
        bufferedReader.close();
        return false;
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0032: MOVE (r1 I:??[OBJECT, ARRAY]) = (r2 I:??[OBJECT, ARRAY]), block:B:9:0x0032 */
    public static boolean hasAdbInEmulator() throws Throwable {
        BufferedReader bufferedReader;
        Exception e;
        BufferedReader bufferedReader2;
        int i;
        boolean z = false;
        BufferedReader bufferedReader3 = null;
        try {
            try {
                bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream("/proc/net/tcp")), 1000);
                try {
                    bufferedReader.readLine();
                    ArrayList<tcp> arrayList = new ArrayList();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        arrayList.add(tcp.create(line.split("\\W+")));
                    }
                    bufferedReader.close();
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                            break;
                        }
                        tcp tcpVar = (tcp) it.next();
                        if (tcpVar.localIp == 0) {
                            i = tcpVar.localPort;
                            break;
                        }
                    }
                    if (i != -1) {
                        for (tcp tcpVar2 : arrayList) {
                            if (tcpVar2.localIp != 0 && tcpVar2.localPort == i) {
                                z = true;
                            }
                        }
                    }
                    bufferedReader.close();
                    return z;
                } catch (Exception e2) {
                    e = e2;
                    e.printStackTrace();
                    bufferedReader.close();
                    return z;
                }
            } catch (Throwable th) {
                th = th;
                bufferedReader3 = bufferedReader2;
                bufferedReader3.close();
                throw th;
            }
        } catch (Exception e3) {
            bufferedReader = null;
            e = e3;
        } catch (Throwable th2) {
            th = th2;
            bufferedReader3.close();
            throw th;
        }
    }

    public static class tcp {
        public int id;
        public long localIp;
        public int localPort;

        public static tcp create(String[] strArr) {
            return new tcp(strArr[1], strArr[2], strArr[3], strArr[4], strArr[5], strArr[6], strArr[7], strArr[8], strArr[9], strArr[10], strArr[11], strArr[12], strArr[13], strArr[14]);
        }

        public tcp(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
            this.id = Integer.parseInt(str, 16);
            this.localIp = Long.parseLong(str2, 16);
            this.localPort = Integer.parseInt(str3, 16);
        }
    }
}
