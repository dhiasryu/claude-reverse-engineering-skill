package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;
import p000.C5324p;
import p000.h02;
import p000.hn2;
import p000.w42;

/* JADX INFO: loaded from: classes3.dex */
public final class zznh {

    /* JADX INFO: renamed from: a */
    public static volatile h02 f27485a;

    /* JADX WARN: Code duplicated, block: B:20:0x0036 A[Catch: all -> 0x0022, TryCatch #2 {all -> 0x0022, blocks: (B:6:0x0007, B:8:0x000b, B:10:0x0019, B:20:0x0036, B:73:0x013e, B:15:0x0025, B:17:0x002d, B:21:0x003b, B:25:0x0046, B:72:0x013a, B:74:0x0141, B:75:0x0144, B:24:0x0042, B:76:0x0145, B:26:0x004a, B:28:0x004e, B:29:0x005b, B:31:0x0061, B:36:0x006f, B:38:0x0075, B:39:0x007b, B:59:0x011e, B:60:0x0121, B:68:0x0131, B:67:0x012e, B:69:0x0132, B:70:0x0137, B:71:0x0138, B:32:0x0067, B:35:0x006d), top: B:84:0x0007, inners: #4 }] */
    /* JADX INFO: renamed from: a */
    public static h02 m18805a(Context context) {
        h02 h02Var;
        h02 w42Var;
        h02 w42Var2;
        h02 h02Var2 = f27485a;
        if (h02Var2 != null) {
            return h02Var2;
        }
        synchronized (zznh.class) {
            try {
                h02Var = f27485a;
                if (h02Var == null) {
                    String str = Build.TYPE;
                    String str2 = Build.TAGS;
                    Boolean bool = zzni.f27486a;
                    if (!str.equals("eng") && !str.equals("userdebug")) {
                        h02Var = C5324p.f49630a;
                    } else if (str2.contains("dev-keys") || str2.contains("test-keys")) {
                        if (!context.isDeviceProtectedStorage()) {
                            context = context.createDeviceProtectedStorageContext();
                        }
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            StrictMode.allowThreadDiskWrites();
                            try {
                                File file = new File(context.getDir("phenotype_hermetic", 0), "overrides.txt");
                                w42Var = file.exists() ? new w42(file) : C5324p.f49630a;
                            } catch (RuntimeException unused) {
                                w42Var = C5324p.f49630a;
                            }
                            if (w42Var.mo26834b()) {
                                File file2 = (File) w42Var.mo26833a();
                                try {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2)));
                                    try {
                                        hn2 hn2Var = new hn2(0);
                                        HashMap map = new HashMap();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line == null) {
                                                break;
                                            }
                                            String[] strArrSplit = line.split(" ", 3);
                                            if (strArrSplit.length != 3) {
                                                new StringBuilder(line.length() + 9);
                                            } else {
                                                String str3 = new String(strArrSplit[0]);
                                                String strDecode = Uri.decode(new String(strArrSplit[1]));
                                                String strDecode2 = (String) map.get(strArrSplit[2]);
                                                if (strDecode2 == null) {
                                                    String str4 = new String(strArrSplit[2]);
                                                    strDecode2 = Uri.decode(str4);
                                                    if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                        map.put(str4, strDecode2);
                                                    }
                                                }
                                                hn2 hn2Var2 = (hn2) hn2Var.get(str3);
                                                if (hn2Var2 == null) {
                                                    hn2Var2 = new hn2(0);
                                                    hn2Var.put(str3, hn2Var2);
                                                }
                                                hn2Var2.put(strDecode, strDecode2);
                                            }
                                        }
                                        new StringBuilder(file2.toString().length() + 28 + String.valueOf(context.getPackageName()).length());
                                        zzng zzngVar = new zzng(hn2Var);
                                        bufferedReader.close();
                                        w42Var2 = new w42(zzngVar);
                                    } catch (Throwable th) {
                                        try {
                                            bufferedReader.close();
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                        throw th;
                                    }
                                } catch (IOException e) {
                                    throw new RuntimeException(e);
                                }
                            } else {
                                w42Var2 = C5324p.f49630a;
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            h02Var = w42Var2;
                        } catch (Throwable th3) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th3;
                        }
                    } else {
                        h02Var = C5324p.f49630a;
                    }
                    f27485a = h02Var;
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        return h02Var;
    }
}
