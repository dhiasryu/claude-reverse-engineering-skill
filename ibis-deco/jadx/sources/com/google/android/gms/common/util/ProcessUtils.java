package com.google.android.gms.common.util;

import android.os.Process;
import android.os.StrictMode;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class ProcessUtils {

    /* JADX INFO: renamed from: a */
    private static String f7616a;

    /* JADX INFO: renamed from: b */
    private static int f7617b;

    private ProcessUtils() {
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static String m6679a() throws Throwable {
        BufferedReader bufferedReader;
        if (f7616a == null) {
            if (f7617b == 0) {
                f7617b = Process.myPid();
            }
            int i9 = f7617b;
            String strTrim = null;
            strTrim = null;
            strTrim = null;
            BufferedReader bufferedReader2 = null;
            if (i9 > 0) {
                try {
                    StringBuilder sb = new StringBuilder(25);
                    sb.append("/proc/");
                    sb.append(i9);
                    sb.append("/cmdline");
                    String string = sb.toString();
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        bufferedReader = new BufferedReader(new FileReader(string));
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        try {
                            String line = bufferedReader.readLine();
                            Preconditions.m6390k(line);
                            strTrim = line.trim();
                        } catch (IOException unused) {
                        } catch (Throwable th) {
                            th = th;
                            bufferedReader2 = bufferedReader;
                            IOUtils.m6659a(bufferedReader2);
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
                IOUtils.m6659a(bufferedReader);
            }
            f7616a = strTrim;
        }
        return f7616a;
    }
}
