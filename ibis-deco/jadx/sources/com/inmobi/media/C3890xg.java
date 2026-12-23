package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Debug;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p000.ce2;
import p000.ls2;
import p000.nb2;
import p000.rt3;
import p000.te1;
import p000.x62;

/* JADX INFO: renamed from: com.inmobi.media.xg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3890xg {

    /* JADX INFO: renamed from: a */
    public static final C3890xg f33997a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ te1[] f33998b;

    /* JADX INFO: renamed from: c */
    public static volatile SignalsConfig.FraudSignals f33999c;

    /* JADX INFO: renamed from: d */
    public static final C3879x5 f34000d;

    /* JADX INFO: renamed from: e */
    public static final C3879x5 f34001e;

    /* JADX INFO: renamed from: f */
    public static final C3879x5 f34002f;

    /* JADX INFO: renamed from: g */
    public static final C3879x5 f34003g;

    /* JADX INFO: renamed from: h */
    public static final C3879x5 f34004h;

    static {
        x62 x62Var = new x62(C3890xg.class, "jailBrokenCache", "getJailBrokenCache()Z");
        nb2.f48028a.getClass();
        f33998b = new te1[]{x62Var, new x62(C3890xg.class, "debuggerAttachedCache", "getDebuggerAttachedCache()Z"), new x62(C3890xg.class, "hookedCache", "getHookedCache()Z"), new x62(C3890xg.class, "installTimeCache", "getInstallTimeCache()J"), new x62(C3890xg.class, "installerPackageCache", "getInstallerPackageCache()Ljava/lang/String;")};
        f33997a = new C3890xg();
        Boolean bool = Boolean.FALSE;
        int i = 12;
        f34000d = new C3879x5(bool, new rt3(20), i);
        f34001e = new C3879x5(bool, new rt3(21), i);
        f34002f = new C3879x5(bool, new rt3(22), i);
        f34003g = new C3879x5(0L, new rt3(23), i);
        f34004h = new C3879x5(null, new rt3(24), i);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23413a() {
        Context context;
        PackageManager packageManager;
        ApplicationInfo applicationInfo;
        C3890xg c3890xg = f33997a;
        SignalsConfig.FraudSignals fraudSignalsM23414b = f33999c;
        if (fraudSignalsM23414b == null) {
            c3890xg.getClass();
            fraudSignalsM23414b = m23414b();
        } else {
            c3890xg.getClass();
        }
        if (!fraudSignalsM23414b.getDebuggerAttachedEnabled() || (context = k80.f31840b) == null || (packageManager = context.getPackageManager()) == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null) {
            return false;
        }
        return Debug.isDebuggerConnected() || Debug.waitingForDebugger() || (applicationInfo.flags & 2) != 0;
    }

    /* JADX INFO: renamed from: b */
    public static SignalsConfig.FraudSignals m23414b() {
        return ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getFraud();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    /* JADX INFO: renamed from: c */
    public static final boolean m23415c() {
        Object ce2Var;
        Object obj;
        C3890xg c3890xg = f33997a;
        SignalsConfig.FraudSignals fraudSignalsM23414b = f33999c;
        if (fraudSignalsM23414b == null) {
            c3890xg.getClass();
            fraudSignalsM23414b = m23414b();
        } else {
            c3890xg.getClass();
        }
        if (!fraudSignalsM23414b.getHookEnabled()) {
            return false;
        }
        try {
            List<String> hookClasses = fraudSignalsM23414b.getHookClasses();
            if (!(hookClasses instanceof Collection) || !hookClasses.isEmpty()) {
                Iterator<T> it = hookClasses.iterator();
                while (true) {
                    if (it.hasNext()) {
                        try {
                            Class.forName((String) it.next(), false, AbstractC3853wg.class.getClassLoader());
                        } catch (ClassNotFoundException unused) {
                        } catch (Throwable unused2) {
                        }
                    }
                    ce2Var = Boolean.valueOf(z);
                    obj = Boolean.FALSE;
                    if (ce2Var instanceof ce2) {
                        ce2Var = obj;
                    }
                    return ((Boolean) ce2Var).booleanValue();
                }
            }
            boolean z = AbstractC3853wg.m23362a(fraudSignalsM23414b.getProcMapsPath(), fraudSignalsM23414b.getHookLibs()) || AbstractC3853wg.m23364b(fraudSignalsM23414b.getProcStatusPath());
            ce2Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        obj = Boolean.FALSE;
        if (ce2Var instanceof ce2) {
            ce2Var = obj;
        }
        return ((Boolean) ce2Var).booleanValue();
    }

    /* JADX INFO: renamed from: d */
    public static final long m23416d() {
        Context context;
        PackageManager packageManager;
        String str;
        C3890xg c3890xg = f33997a;
        SignalsConfig.FraudSignals fraudSignalsM23414b = f33999c;
        if (fraudSignalsM23414b == null) {
            c3890xg.getClass();
            fraudSignalsM23414b = m23414b();
        } else {
            c3890xg.getClass();
        }
        if (!fraudSignalsM23414b.getAppInstallTimeEnabled() || (context = k80.f31840b) == null || (packageManager = context.getPackageManager()) == null || (str = AbstractC3435l5.f31960a) == null) {
            return 0L;
        }
        return AbstractC3853wg.m23360a(packageManager, str);
    }

    /* JADX INFO: renamed from: e */
    public static final String m23417e() {
        Context context;
        PackageManager packageManager;
        String str;
        C3890xg c3890xg = f33997a;
        SignalsConfig.FraudSignals fraudSignalsM23414b = f33999c;
        if (fraudSignalsM23414b == null) {
            c3890xg.getClass();
            fraudSignalsM23414b = m23414b();
        } else {
            c3890xg.getClass();
        }
        if (!fraudSignalsM23414b.getInstallSourceEnabled() || (context = k80.f31840b) == null || (packageManager = context.getPackageManager()) == null || (str = AbstractC3435l5.f31960a) == null) {
            return null;
        }
        return AbstractC3853wg.m23363b(packageManager, str);
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m23418f() {
        Context context;
        PackageManager packageManager;
        Object ce2Var;
        boolean zExists;
        boolean zExists2;
        C3890xg c3890xg = f33997a;
        SignalsConfig.FraudSignals fraudSignalsM23414b = f33999c;
        if (fraudSignalsM23414b == null) {
            c3890xg.getClass();
            fraudSignalsM23414b = m23414b();
        } else {
            c3890xg.getClass();
        }
        boolean z = false;
        if (!fraudSignalsM23414b.getJailBrokenEnabled() || (context = k80.f31840b) == null || (packageManager = context.getPackageManager()) == null) {
            return false;
        }
        try {
            String str = Build.TAGS;
            if (str == null || !ls2.m29804m0(str, "test-keys", false)) {
                List<String> suPaths = fraudSignalsM23414b.getSuPaths();
                if (!(suPaths instanceof Collection) || !suPaths.isEmpty()) {
                    for (String str2 : suPaths) {
                        if (str2 == null || ls2.m29811t0(str2)) {
                            zExists = false;
                        } else {
                            try {
                                zExists = new File(str2).exists();
                            } catch (Throwable unused) {
                                zExists = false;
                            }
                        }
                        if (zExists) {
                        }
                    }
                }
                List<String> magiskPaths = fraudSignalsM23414b.getMagiskPaths();
                if (!(magiskPaths instanceof Collection) || !magiskPaths.isEmpty()) {
                    for (String str3 : magiskPaths) {
                        if (str3 == null || ls2.m29811t0(str3)) {
                            zExists2 = false;
                        } else {
                            try {
                                zExists2 = new File(str3).exists();
                            } catch (Throwable unused2) {
                                zExists2 = false;
                            }
                        }
                        if (zExists2) {
                        }
                    }
                }
                if (!AbstractC3853wg.m23361a(fraudSignalsM23414b.getSelinuxEnforcePath())) {
                    List<String> rootPackages = fraudSignalsM23414b.getRootPackages();
                    if (!(rootPackages instanceof Collection) || !rootPackages.isEmpty()) {
                        Iterator<T> it = rootPackages.iterator();
                        while (it.hasNext()) {
                            try {
                                packageManager.getPackageInfo((String) it.next(), 0);
                                z = true;
                                break;
                            } catch (Exception unused3) {
                            }
                        }
                    }
                    ce2Var = Boolean.valueOf(z);
                    Object obj = Boolean.FALSE;
                    if (ce2Var instanceof ce2) {
                        ce2Var = obj;
                    }
                    return ((Boolean) ce2Var).booleanValue();
                }
            }
            return true;
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
    }
}
