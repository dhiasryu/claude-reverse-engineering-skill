package com.inmobi.media;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.DisplayMetrics;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import p000.ce2;
import p000.nb2;
import p000.rt3;
import p000.te1;
import p000.x62;

/* JADX INFO: renamed from: com.inmobi.media.wd */
/* JADX INFO: loaded from: classes3.dex */
public final class C3850wd {

    /* JADX INFO: renamed from: a */
    public static final C3850wd f33838a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ te1[] f33839b;

    /* JADX INFO: renamed from: c */
    public static volatile SignalsConfig.DeviceSignalsConfig f33840c;

    /* JADX INFO: renamed from: d */
    public static final C3879x5 f33841d;

    /* JADX INFO: renamed from: e */
    public static final C3879x5 f33842e;

    /* JADX INFO: renamed from: f */
    public static final C3879x5 f33843f;

    /* JADX INFO: renamed from: g */
    public static final C3879x5 f33844g;

    /* JADX INFO: renamed from: h */
    public static final C3879x5 f33845h;

    /* JADX INFO: renamed from: i */
    public static final C3879x5 f33846i;

    static {
        x62 x62Var = new x62(C3850wd.class, "launcherAppCountCache", "getLauncherAppCountCache()Ljava/lang/Integer;");
        nb2.f48028a.getClass();
        f33839b = new te1[]{x62Var, new x62(C3850wd.class, "bootCountCache", "getBootCountCache()Ljava/lang/Integer;"), new x62(C3850wd.class, "batteryCycleCountCache", "getBatteryCycleCountCache()Ljava/lang/Integer;"), new x62(C3850wd.class, "firstInitTimeCache", "getFirstInitTimeCache()Ljava/lang/Long;"), new x62(C3850wd.class, "cpuFrequencyCache", "getCpuFrequencyCache()Lcom/inmobi/commons/utils/info/CpuFrequency;"), new x62(C3850wd.class, "physicalPpiCache", "getPhysicalPpiCache()Lcom/inmobi/commons/utils/info/PhysicalPpi;")};
        f33838a = new C3850wd();
        Object obj = null;
        int i = 12;
        f33841d = new C3879x5(obj, new rt3(4), i);
        f33842e = new C3879x5(obj, new rt3(5), i);
        f33843f = new C3879x5(obj, new rt3(6), i);
        f33844g = new C3879x5(obj, new rt3(7), i);
        f33845h = new C3879x5(obj, new rt3(8), i);
        f33846i = new C3879x5(obj, new rt3(9), i);
    }

    /* JADX INFO: renamed from: a */
    public static final Integer m23346a() {
        Context context;
        f33838a.getClass();
        if (m23349d().getBatteryCycleCountEnabled() && (context = k80.f31840b) != null) {
            return AbstractC3813vd.m23240a(context);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final Integer m23347b() {
        Context context;
        f33838a.getClass();
        if (m23349d().getBootCountEnabled() && (context = k80.f31840b) != null) {
            return AbstractC3813vd.m23246b(context);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final C3442lc m23348c() {
        Object ce2Var;
        Object ce2Var2;
        f33838a.getClass();
        if (!m23349d().getCpuFreqEnabled()) {
            return null;
        }
        File file = new File("/sys/devices/system/cpu");
        try {
            ce2Var = Integer.valueOf(Runtime.getRuntime().availableProcessors());
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        if (ce2Var instanceof ce2) {
            ce2Var = 0;
        }
        try {
            Iterator it = AbstractC3813vd.m23244a(file, ((Number) ce2Var).intValue()).iterator();
            Integer numValueOf = null;
            Integer numValueOf2 = null;
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                Integer numM23242a = AbstractC3813vd.m23242a(file, iIntValue, "cpuinfo_min_freq");
                if (numM23242a != null) {
                    int iIntValue2 = numM23242a.intValue();
                    numValueOf = Integer.valueOf(Math.min(numValueOf != null ? numValueOf.intValue() : iIntValue2, iIntValue2));
                }
                Integer numM23242a2 = AbstractC3813vd.m23242a(file, iIntValue, "cpuinfo_max_freq");
                if (numM23242a2 != null) {
                    int iIntValue3 = numM23242a2.intValue();
                    numValueOf2 = Integer.valueOf(Math.max(numValueOf2 != null ? numValueOf2.intValue() : iIntValue3, iIntValue3));
                }
            }
            ce2Var2 = (numValueOf == null && numValueOf2 == null) ? null : new C3442lc(numValueOf, numValueOf2);
        } catch (Throwable th2) {
            ce2Var2 = new ce2(th2);
        }
        return (C3442lc) (ce2Var2 instanceof ce2 ? null : ce2Var2);
    }

    /* JADX INFO: renamed from: d */
    public static SignalsConfig.DeviceSignalsConfig m23349d() {
        SignalsConfig.DeviceSignalsConfig deviceSignalsConfig = f33840c;
        return deviceSignalsConfig == null ? ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getDevice() : deviceSignalsConfig;
    }

    /* JADX INFO: renamed from: e */
    public static final Long m23350e() {
        Context context;
        Object ce2Var;
        f33838a.getClass();
        if (!m23349d().getFirstInitTimeEnabled() || (context = k80.f31840b) == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context, "install_headroom");
            long j = c3455lpM22360a.f32083a.getLong("first_init", -1L);
            if (j > 0) {
                ce2Var = Long.valueOf(j);
            } else {
                c3455lpM22360a.m22485a("first_init", jCurrentTimeMillis, true);
                ce2Var = Long.valueOf(jCurrentTimeMillis);
                if (jCurrentTimeMillis <= 0) {
                    ce2Var = null;
                }
            }
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (Long) (ce2Var instanceof ce2 ? null : ce2Var);
    }

    /* JADX INFO: renamed from: f */
    public static final Integer m23351f() {
        Context context;
        PackageManager packageManager;
        f33838a.getClass();
        if (!m23349d().getLauncherAppCountEnabled() || (context = k80.f31840b) == null || (packageManager = context.getPackageManager()) == null) {
            return null;
        }
        return AbstractC3813vd.m23241a(packageManager);
    }

    /* JADX INFO: renamed from: g */
    public static final e00 m23352g() {
        Context context;
        Object ce2Var;
        f33838a.getClass();
        if (!m23349d().getPpiEnabled() || (context = k80.f31840b) == null) {
            return null;
        }
        try {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            displayMetrics.getClass();
            float f = displayMetrics.xdpi;
            float f2 = displayMetrics.ydpi;
            ce2Var = (!(f > 0.0f) || !(f2 > 0.0f)) ? null : new e00(f, f2);
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (e00) (ce2Var instanceof ce2 ? null : ce2Var);
    }
}
