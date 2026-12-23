package com.inmobi.media;

import android.content.pm.PackageManager;
import android.os.Build;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC4584iv;
import p000.C5506tx;
import p000.ce2;
import p000.h03;
import p000.ls2;
import p000.mb1;
import p000.ss2;
import p000.ts2;

/* JADX INFO: renamed from: com.inmobi.media.wg */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3853wg {
    /* JADX INFO: renamed from: a */
    public static boolean m23362a(String str, List list) {
        boolean z;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File(str)), AbstractC4584iv.f42186a), 8192);
            try {
                for (String str2 : new p000.f10(new C5506tx(bufferedReader, 2))) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String str3 = (String) it.next();
                            z = true;
                            if (!ls2.m29804m0(str2, "/" + str3, true)) {
                                if (ls2.m29804m0(str2, str3 + ".so", true)) {
                                }
                            }
                            bufferedReader.close();
                            return z;
                        }
                    }
                }
                z = false;
                bufferedReader.close();
                return z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    h03.m26856g(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m23364b(String str) {
        Object next;
        String string;
        Integer numM32194c0;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File(str)), AbstractC4584iv.f42186a), 8192);
            try {
                Iterator it = new p000.f10(new C5506tx(bufferedReader, 2)).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!ts2.m32407l0((String) next, "TracerPid:", false));
                String str2 = (String) next;
                boolean z = (str2 == null || (string = ls2.m29803G0(ls2.m29801E0(str2, ":")).toString()) == null || (numM32194c0 = ss2.m32194c0(string)) == null || numM32194c0.intValue() == 0) ? false : true;
                bufferedReader.close();
                return z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    h03.m26856g(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m23363b(PackageManager packageManager, String str) {
        Object ce2Var;
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                ce2Var = packageManager.getInstallSourceInfo(str).getInstallingPackageName();
            } else {
                ce2Var = packageManager.getInstallerPackageName(str);
            }
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        if (ce2Var instanceof ce2) {
            ce2Var = null;
        }
        return (String) ce2Var;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23361a(String str) {
        try {
            File file = new File(str);
            if (!file.exists()) {
                return false;
            }
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), AbstractC4584iv.f42186a), 8192);
            try {
                String line = bufferedReader.readLine();
                String string = line != null ? ls2.m29803G0(line).toString() : null;
                bufferedReader.close();
                return !mb1.m29961e(string, "1");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    h03.m26856g(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static long m23360a(PackageManager packageManager, String str) {
        Object ce2Var;
        try {
            ce2Var = Long.valueOf(packageManager.getPackageInfo(str, 0).firstInstallTime);
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        if (ce2Var instanceof ce2) {
            ce2Var = 0L;
        }
        return ((Number) ce2Var).longValue();
    }
}
