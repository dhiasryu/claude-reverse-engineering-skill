package com.google.android.gms.common.util;

import android.app.Application;
import android.os.Build;
import android.os.Process;
import android.os.StrictMode;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.common.zzac;
import com.google.android.gms.internal.common.zzj;
import com.google.android.gms.internal.common.zzk;
import com.google.android.gms.internal.common.zzy;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class ProcessUtils {

    /* JADX INFO: renamed from: a */
    public static String f14992a;

    /* JADX INFO: renamed from: b */
    public static int f14993b;

    /* JADX INFO: renamed from: c */
    public static Boolean f14994c;

    /* JADX INFO: renamed from: a */
    public static String m13086a() throws Throwable {
        BufferedReader bufferedReader;
        if (f14992a == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                f14992a = Application.getProcessName();
            } else {
                int iMyPid = f14993b;
                if (iMyPid == 0) {
                    iMyPid = Process.myPid();
                    f14993b = iMyPid;
                }
                String strTrim = null;
                strTrim = null;
                strTrim = null;
                BufferedReader bufferedReader2 = null;
                if (iMyPid > 0) {
                    try {
                        StringBuilder sb = new StringBuilder(String.valueOf(iMyPid).length() + 14);
                        sb.append("/proc/");
                        sb.append(iMyPid);
                        sb.append("/cmdline");
                        String string = sb.toString();
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            bufferedReader = new BufferedReader(new FileReader(string));
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            try {
                                String line = bufferedReader.readLine();
                                Preconditions.m12981h(line);
                                strTrim = line.trim();
                            } catch (IOException unused) {
                            } catch (Throwable th) {
                                th = th;
                                bufferedReader2 = bufferedReader;
                                IOUtils.m13080a(bufferedReader2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th2;
                        }
                    } catch (IOException unused2) {
                        bufferedReader = null;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    IOUtils.m13080a(bufferedReader);
                }
                f14992a = strTrim;
            }
        }
        return f14992a;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m13087b() {
        Boolean boolValueOf = f14994c;
        if (boolValueOf == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                boolValueOf = Boolean.valueOf(Process.isIsolated());
            } else {
                try {
                    Object objM17457a = zzk.m17457a(Process.class, "isIsolated", new zzj[0]);
                    Object[] objArr = new Object[0];
                    if (objM17457a == null) {
                        throw new zzac(zzy.m17461a("expected a non-null reference", objArr));
                    }
                    boolValueOf = (Boolean) objM17457a;
                } catch (ReflectiveOperationException unused) {
                    boolValueOf = Boolean.FALSE;
                }
            }
            f14994c = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }
}
