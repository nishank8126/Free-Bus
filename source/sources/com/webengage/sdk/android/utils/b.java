package com.webengage.sdk.android.utils;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.l;
import com.webengage.sdk.android.utils.http.RequestMethod;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.Response;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public class b {

    /* JADX INFO: renamed from: com.webengage.sdk.android.utils.b$b, reason: collision with other inner class name */
    public static class C0117b extends InputStream {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final InputStream f330a;
        private int b;

        private C0117b(InputStream inputStream) {
            this.f330a = inputStream;
            this.b = 0;
        }

        @Override // java.io.InputStream
        public int read() throws IOException {
            int i = this.f330a.read();
            if (i != -1) {
                return i;
            }
            int i2 = this.b;
            if (i2 > 0) {
                return 217;
            }
            this.b = i2 + 1;
            return 255;
        }
    }

    public static int a(BitmapFactory.Options options, int i, int i2) {
        int i3 = options.outHeight;
        int i4 = options.outWidth;
        int i5 = 1;
        if (i3 <= i2 && i4 <= i) {
            return 1;
        }
        int i6 = i3 / 2;
        int i7 = i4 / 2;
        while (i6 / i5 > i2 && i7 / i5 > i) {
            i5 *= 2;
        }
        return i5;
    }

    private static Bitmap a(BitmapFactory.Options options, File file, int i, int i2) {
        if (options.inSampleSize > 32) {
            throw new OutOfMemoryError();
        }
        try {
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getAbsolutePath(), options);
            if (bitmapDecodeFile != null) {
                int width = bitmapDecodeFile.getWidth();
                int height = bitmapDecodeFile.getHeight();
                return (((double) width) / ((double) height) != ((double) i) / ((double) i2) || width < i || height < i2) ? bitmapDecodeFile : Bitmap.createScaledBitmap(bitmapDecodeFile, i, i2, false);
            }
            FileInputStream fileInputStream = new FileInputStream(file.getAbsolutePath());
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(new C0117b(fileInputStream));
            try {
                fileInputStream.close();
            } catch (IOException unused) {
            }
            return bitmapDecodeStream;
        } catch (Exception unused2) {
            return null;
        } catch (OutOfMemoryError unused3) {
            options.inSampleSize *= 2;
            return a(options, file, i, i2);
        }
    }

    public static Bitmap a(Response response, float f, float f2, Context context) {
        return a(response, WebEngageUtils.a(f, context.getApplicationContext()), WebEngageUtils.a(f2, context.getApplicationContext()), context);
    }

    public static Bitmap a(Response response, float f, Context context) {
        return a(response, WebEngageUtils.d(context.getApplicationContext()).widthPixels, WebEngageUtils.a(f, context.getApplicationContext()), context);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0080 A[Catch: all -> 0x00a7, TryCatch #3 {all -> 0x00a7, blocks: (B:35:0x0076, B:37:0x0080, B:39:0x0090, B:44:0x00a9), top: B:60:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0090 A[Catch: all -> 0x00a7, TRY_LEAVE, TryCatch #3 {all -> 0x00a7, blocks: (B:35:0x0076, B:37:0x0080, B:39:0x0090, B:44:0x00a9), top: B:60:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a9 A[Catch: all -> 0x00a7, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x00a7, blocks: (B:35:0x0076, B:37:0x0080, B:39:0x0090, B:44:0x00a9), top: B:60:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e0 A[DONT_GENERATE] */
    /* JADX WARN: Instruction removed from duplicated block: B:44:0x00a9, please report this as an issue */
    private static Bitmap a(Response response, int i, int i2, Context context) throws Throwable {
        long jLongValue;
        File fileCreateTempFile;
        FileOutputStream fileOutputStream;
        BitmapFactory.Options options;
        InputStream inputStream = response.getInputStream();
        FileOutputStream fileOutputStream2 = null;
        if (inputStream == null) {
            return null;
        }
        Map<String, List<String>> responseHeaders = response.getResponseHeaders();
        if (responseHeaders == null || !responseHeaders.containsKey("content-length") || responseHeaders.get("content-length") == null || responseHeaders.get("content-length").size() <= 0) {
            jLongValue = 0;
        } else {
            try {
                jLongValue = Long.valueOf(responseHeaders.get("content-length").get(0)).longValue();
            } catch (NumberFormatException unused) {
                jLongValue = 0;
            }
        }
        try {
            try {
                fileCreateTempFile = File.createTempFile("image__", ".temp", context.getCacheDir());
                try {
                    try {
                        fileOutputStream = new FileOutputStream(fileCreateTempFile);
                        try {
                            byte[] bArr = new byte[1024];
                            while (true) {
                                int i3 = inputStream.read(bArr);
                                if (i3 == -1) {
                                    break;
                                }
                                fileOutputStream.write(bArr, 0, i3);
                            }
                        } catch (Exception unused2) {
                        } catch (Throwable th) {
                            th = th;
                            fileOutputStream2 = fileOutputStream;
                            try {
                                inputStream.close();
                                fileOutputStream2.close();
                            } catch (Exception unused3) {
                            }
                            throw th;
                        }
                    } catch (Exception unused4) {
                        fileOutputStream = null;
                        try {
                            inputStream.close();
                            fileOutputStream.close();
                        } catch (Exception unused5) {
                        }
                        options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        if (fileCreateTempFile != null) {
                            return null;
                        }
                        if (fileCreateTempFile.length() >= jLongValue * 0.98d) {
                            BitmapFactory.decodeFile(fileCreateTempFile.getAbsolutePath(), options);
                            options.inSampleSize = a(options, i, i2);
                            options.inJustDecodeBounds = false;
                            return a(options, fileCreateTempFile, i, i2);
                        }
                        Logger.e("WebEngage", "Incomplete image downloaded [url: " + response.getRequestURL() + ", total image size: " + jLongValue + " bytes, downloaded image size: " + fileCreateTempFile.length() + " bytes]");
                        return null;
                    }
                    options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    if (fileCreateTempFile != null) {
                        return null;
                    }
                    if (fileCreateTempFile.length() >= jLongValue * 0.98d) {
                        BitmapFactory.decodeFile(fileCreateTempFile.getAbsolutePath(), options);
                        options.inSampleSize = a(options, i, i2);
                        options.inJustDecodeBounds = false;
                        return a(options, fileCreateTempFile, i, i2);
                    }
                    Logger.e("WebEngage", "Incomplete image downloaded [url: " + response.getRequestURL() + ", total image size: " + jLongValue + " bytes, downloaded image size: " + fileCreateTempFile.length() + " bytes]");
                    return null;
                } finally {
                    fileCreateTempFile.delete();
                }
            } catch (Exception unused6) {
                fileCreateTempFile = null;
            }
            inputStream.close();
            fileOutputStream.close();
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static String a(InputStream inputStream) {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        StringBuilder sb = new StringBuilder();
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line == null) {
                    inputStream.close();
                    return sb.toString();
                }
                sb.append(line);
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public static Map<String, Object> a(InputStream inputStream, boolean z) {
        return new com.webengage.sdk.android.utils.a(inputStream, z).b();
    }

    public static void a(Set<String> set, Context context) {
        if (set == null || set.size() == 0) {
            return;
        }
        for (String str : set) {
            if (!str.isEmpty()) {
                l.a(new RequestObject.Builder(str, RequestMethod.GET, context.getApplicationContext()).setCachePolicy(2).build(), context);
            }
        }
    }
}
