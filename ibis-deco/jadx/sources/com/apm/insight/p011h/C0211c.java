package com.apm.insight.p011h;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.apm.insight.C0177a;
import com.apm.insight.p015l.C0234f;
import com.applovin.shadow.okio.internal.Buffer;
import dalvik.system.BaseDexClassLoader;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: renamed from: com.apm.insight.h.c */
/* JADX INFO: loaded from: classes.dex */
public class C0211c {
    static {
        new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    private static String m2216a(String str, String str2, File file) {
        InputStream inputStream;
        ZipFile zipFile;
        String message;
        FileOutputStream fileOutputStream = null;
        try {
            zipFile = new ZipFile(new File(str), 1);
            try {
                StringBuilder sb = new StringBuilder("lib/");
                String str3 = Build.CPU_ABI;
                sb.append(str3);
                sb.append("/");
                sb.append(System.mapLibraryName(str2));
                ZipEntry entry = zipFile.getEntry(sb.toString());
                if (entry == null) {
                    int iIndexOf = str3.indexOf(45);
                    StringBuilder sb2 = new StringBuilder("lib/");
                    if (iIndexOf <= 0) {
                        iIndexOf = str3.length();
                    }
                    sb2.append(str3.substring(0, iIndexOf));
                    sb2.append("/");
                    sb2.append(System.mapLibraryName(str2));
                    String string = sb2.toString();
                    ZipEntry entry2 = zipFile.getEntry(string);
                    if (entry2 == null) {
                        message = "Library entry not found:".concat(string);
                        C0177a.m1891a((Closeable) null);
                        C0177a.m1891a((Closeable) null);
                        return message;
                    }
                    entry = entry2;
                }
                file.createNewFile();
                InputStream inputStream2 = zipFile.getInputStream(entry);
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                    try {
                        byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
                        while (true) {
                            int i = inputStream2.read(bArr);
                            if (i <= 0) {
                                C0177a.m1893a(file.getAbsolutePath());
                                C0177a.m1891a((Closeable) fileOutputStream2);
                                C0177a.m1891a((Closeable) inputStream2);
                                C0177a.m1897a(zipFile);
                                return null;
                            }
                            fileOutputStream2.write(bArr, 0, i);
                        }
                    } catch (Throwable th) {
                        fileOutputStream = fileOutputStream2;
                        inputStream = inputStream2;
                        th = th;
                        try {
                            message = th.getMessage();
                            C0177a.m1891a((Closeable) fileOutputStream);
                            C0177a.m1891a((Closeable) inputStream);
                            return message;
                        } finally {
                            C0177a.m1891a((Closeable) fileOutputStream);
                            C0177a.m1891a((Closeable) inputStream);
                            C0177a.m1897a(zipFile);
                        }
                    }
                } catch (Throwable th2) {
                    inputStream = inputStream2;
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                inputStream = null;
            }
        } catch (Throwable th4) {
            th = th4;
            inputStream = null;
            zipFile = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m2215a(Context context, String str, File file) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String strM2216a = m2216a(applicationInfo.sourceDir, str, file);
        if (strM2216a == null) {
            return null;
        }
        for (String str2 : applicationInfo.splitSourceDirs) {
            strM2216a = m2216a(str2, str, file);
            if (strM2216a == null) {
                return null;
            }
        }
        try {
            ClassLoader classLoader = C0211c.class.getClassLoader();
            while (!(classLoader instanceof BaseDexClassLoader) && classLoader.getParent() != null) {
                classLoader = classLoader.getParent();
            }
            if (!(classLoader instanceof BaseDexClassLoader)) {
                return strM2216a;
            }
            Field declaredField = BaseDexClassLoader.class.getDeclaredField("pathList");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(classLoader);
            Field declaredField2 = obj.getClass().getDeclaredField("nativeLibraryDirectories");
            declaredField2.setAccessible(true);
            for (String str3 : (String[]) declaredField2.get(obj)) {
                File file2 = new File(str3, System.mapLibraryName(str));
                if (file2.exists()) {
                    C0234f.m2355a(file2, file);
                    C0177a.m1893a(file.getAbsolutePath());
                    return null;
                }
            }
            return "not_found";
        } catch (Throwable th) {
            return th.getMessage();
        }
    }
}
