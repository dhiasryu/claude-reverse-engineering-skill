package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashSet;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfjk {
    /* JADX INFO: renamed from: a */
    public static boolean m13617a(int i9) {
        int i10 = i9 - 1;
        return i10 == 2 || i10 == 4 || i10 == 5 || i10 == 6;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:69:0x0109  */
    /* JADX WARN: Code duplicated, block: B:71:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x010e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x0110 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0112 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0114  */
    /* JADX WARN: Code duplicated, block: B:76:0x0117  */
    /* JADX WARN: Code duplicated, block: B:77:0x011a  */
    /* JADX WARN: Code duplicated, block: B:78:0x011d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0120  */
    /* JADX WARN: Code duplicated, block: B:80:0x0123  */
    /* JADX INFO: renamed from: b */
    public static final int m13618b(Context context, zzfii zzfiiVar) {
        int i9;
        String str;
        String strM13620d;
        File file = new File(new File(context.getApplicationInfo().dataDir), "lib");
        if (file.exists()) {
            File[] fileArrListFiles = file.listFiles(new zzfqp(Pattern.compile(".*\\.so$", 2)));
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                zzfiiVar.m13589e(5017, "No .so");
            } else {
                try {
                    FileInputStream fileInputStream = new FileInputStream(fileArrListFiles[0]);
                    try {
                        byte[] bArr = new byte[20];
                        if (fileInputStream.read(bArr) == 20) {
                            byte[] bArr2 = {0, 0};
                            if (bArr[5] == 2) {
                                m13619c(bArr, null, context, zzfiiVar);
                            } else {
                                bArr2[0] = bArr[19];
                                bArr2[1] = bArr[18];
                                short s9 = ByteBuffer.wrap(bArr2).getShort();
                                if (s9 == 3) {
                                    fileInputStream.close();
                                    i9 = 5;
                                } else if (s9 == 40) {
                                    fileInputStream.close();
                                    i9 = 3;
                                } else if (s9 == 62) {
                                    fileInputStream.close();
                                    i9 = 7;
                                } else if (s9 != 183) {
                                    m13619c(bArr, null, context, zzfiiVar);
                                } else {
                                    fileInputStream.close();
                                    i9 = 6;
                                }
                            }
                        }
                        fileInputStream.close();
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            zzged.m14346a(th, th2);
                        }
                        throw th;
                    }
                } catch (IOException e9) {
                    m13619c(null, e9.toString(), context, zzfiiVar);
                }
                i9 = 1;
            }
            if (i9 == 1000) {
                strM13620d = m13620d(context, zzfiiVar);
                if (TextUtils.isEmpty(strM13620d)) {
                    m13619c(null, "Empty dev arch", context, zzfiiVar);
                } else if (!strM13620d.equalsIgnoreCase("i686") || strM13620d.equalsIgnoreCase("x86")) {
                    i9 = 5;
                } else if (strM13620d.equalsIgnoreCase("x86_64")) {
                    i9 = 7;
                } else if (strM13620d.equalsIgnoreCase("arm64-v8a")) {
                    i9 = 6;
                } else if (strM13620d.equalsIgnoreCase("armeabi-v7a") || strM13620d.equalsIgnoreCase("armv71")) {
                    i9 = 3;
                } else {
                    m13619c(null, strM13620d, context, zzfiiVar);
                }
                i9 = 1;
            }
            if (i9 != 1) {
                str = "UNSUPPORTED";
            } else if (i9 != 3) {
                str = "ARM7";
            } else if (i9 != 5) {
                str = "X86";
            } else if (i9 != 6) {
                str = "ARM64";
            } else if (i9 != 7) {
                str = "null";
            } else {
                str = "X86_64";
            }
            zzfiiVar.m13589e(5018, str);
            return i9;
        }
        zzfiiVar.m13589e(5017, "No lib/");
        i9 = 1000;
        if (i9 == 1000) {
            strM13620d = m13620d(context, zzfiiVar);
            if (TextUtils.isEmpty(strM13620d)) {
                m13619c(null, "Empty dev arch", context, zzfiiVar);
            } else if (strM13620d.equalsIgnoreCase("i686")) {
                i9 = 5;
            } else {
                i9 = 5;
            }
            i9 = 1;
        }
        if (i9 != 1) {
            str = "UNSUPPORTED";
        } else if (i9 != 3) {
            str = "ARM7";
        } else if (i9 != 5) {
            str = "X86";
        } else if (i9 != 6) {
            str = "ARM64";
        } else if (i9 != 7) {
            str = "null";
        } else {
            str = "X86_64";
        }
        zzfiiVar.m13589e(5018, str);
        return i9;
    }

    /* JADX INFO: renamed from: c */
    private static final void m13619c(byte[] bArr, String str, Context context, zzfii zzfiiVar) {
        StringBuilder sb = new StringBuilder();
        sb.append("os.arch:");
        sb.append(zzfmh.OS_ARCH.m13705a());
        sb.append(";");
        try {
            String[] strArr = (String[]) Build.class.getField("SUPPORTED_ABIS").get(null);
            if (strArr != null) {
                sb.append("supported_abis:");
                sb.append(Arrays.toString(strArr));
                sb.append(";");
            }
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
        sb.append("CPU_ABI:");
        sb.append(Build.CPU_ABI);
        sb.append(";CPU_ABI2:");
        sb.append(Build.CPU_ABI2);
        sb.append(";");
        if (bArr != null) {
            sb.append("ELF:");
            sb.append(Arrays.toString(bArr));
            sb.append(";");
        }
        if (str != null) {
            sb.append("dbg:");
            sb.append(str);
            sb.append(";");
        }
        zzfiiVar.m13589e(4007, sb.toString());
    }

    /* JADX INFO: renamed from: d */
    private static final String m13620d(Context context, zzfii zzfiiVar) {
        HashSet hashSet = new HashSet(Arrays.asList("i686", "armv71"));
        String strM13705a = zzfmh.OS_ARCH.m13705a();
        if (!TextUtils.isEmpty(strM13705a) && hashSet.contains(strM13705a)) {
            return strM13705a;
        }
        try {
            String[] strArr = (String[]) Build.class.getField("SUPPORTED_ABIS").get(null);
            if (strArr != null && strArr.length > 0) {
                return strArr[0];
            }
        } catch (IllegalAccessException e9) {
            zzfiiVar.m13587c(2024, 0L, e9);
        } catch (NoSuchFieldException e10) {
            zzfiiVar.m13587c(2024, 0L, e10);
        }
        String str = Build.CPU_ABI;
        return str != null ? str : Build.CPU_ABI2;
    }
}
