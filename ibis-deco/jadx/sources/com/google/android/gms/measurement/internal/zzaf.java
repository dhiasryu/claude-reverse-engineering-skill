package com.google.android.gms.measurement.internal;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.Size;
import androidx.annotation.WorkerThread;
import com.facebook.ads.AdError;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.Wrappers;
import com.tapjoy.TJAdUnitConstants;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzaf extends C5713w0 {

    /* JADX INFO: renamed from: b */
    private Boolean f23024b;

    /* JADX INFO: renamed from: c */
    private InterfaceC5596b f23025c;

    /* JADX INFO: renamed from: d */
    private Boolean f23026d;

    zzaf(zzfv zzfvVar) {
        super(zzfvVar);
        this.f23025c = new InterfaceC5596b() { // from class: com.google.android.gms.measurement.internal.zzad
            @Override // com.google.android.gms.measurement.internal.InterfaceC5596b
            /* JADX INFO: renamed from: d */
            public final String mo16915d(String str, String str2) {
                return null;
            }
        };
    }

    /* JADX INFO: renamed from: I */
    public static final long m17119I() {
        return zzdy.f23171d.m17188a(null).longValue();
    }

    /* JADX INFO: renamed from: g */
    public static final long m17120g() {
        return zzdy.f23142D.m17188a(null).longValue();
    }

    /* JADX INFO: renamed from: h */
    private final String m17121h(String str, String str2) {
        try {
            String str3 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            Preconditions.m6390k(str3);
            return str3;
        } catch (ClassNotFoundException e9) {
            this.f22966a.mo17108p().m17251q().m17237b("Could not find SystemProperties class", e9);
            return "";
        } catch (IllegalAccessException e10) {
            this.f22966a.mo17108p().m17251q().m17237b("Could not access SystemProperties.get()", e10);
            return "";
        } catch (NoSuchMethodException e11) {
            this.f22966a.mo17108p().m17251q().m17237b("Could not find SystemProperties.get() method", e11);
            return "";
        } catch (InvocationTargetException e12) {
            this.f22966a.mo17108p().m17251q().m17237b("SystemProperties.get() threw an exception", e12);
            return "";
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: A */
    public final boolean m17122A(String str, zzdx<Boolean> zzdxVar) {
        if (str == null) {
            return zzdxVar.m17188a(null).booleanValue();
        }
        String strMo16915d = this.f23025c.mo16915d(str, zzdxVar.m17189b());
        if (TextUtils.isEmpty(strMo16915d)) {
            return zzdxVar.m17188a(null).booleanValue();
        }
        return zzdxVar.m17188a(Boolean.valueOf(this.f22966a.m17352y().m17122A(null, zzdy.f23212x0) ? "1".equals(strMo16915d) : Boolean.parseBoolean(strMo16915d))).booleanValue();
    }

    /* JADX INFO: renamed from: B */
    public final boolean m17123B(String str) {
        return "1".equals(this.f23025c.mo16915d(str, "gaia_collection_enabled"));
    }

    /* JADX INFO: renamed from: D */
    public final boolean m17124D() {
        Boolean boolM17138s = m17138s("google_analytics_automatic_screen_reporting_enabled");
        return boolM17138s == null || boolM17138s.booleanValue();
    }

    /* JADX INFO: renamed from: E */
    public final boolean m17125E() {
        this.f22966a.mo17104a();
        Boolean boolM17138s = m17138s("firebase_analytics_collection_deactivated");
        return boolM17138s != null && boolM17138s.booleanValue();
    }

    /* JADX INFO: renamed from: F */
    public final boolean m17126F(String str) {
        return "1".equals(this.f23025c.mo16915d(str, "measurement.event_sampling_enabled"));
    }

    @WorkerThread
    /* JADX INFO: renamed from: G */
    final boolean m17127G() {
        if (this.f23024b == null) {
            Boolean boolM17138s = m17138s("app_measurement_lite");
            this.f23024b = boolM17138s;
            if (boolM17138s == null) {
                this.f23024b = Boolean.FALSE;
            }
        }
        return this.f23024b.booleanValue() || !this.f22966a.m17349r();
    }

    @EnsuresNonNull({"this.isMainProcess"})
    /* JADX INFO: renamed from: H */
    public final boolean m17128H() {
        if (this.f23026d == null) {
            synchronized (this) {
                if (this.f23026d == null) {
                    ApplicationInfo applicationInfo = this.f22966a.mo17103C().getApplicationInfo();
                    String strM6679a = ProcessUtils.m6679a();
                    if (applicationInfo != null) {
                        String str = applicationInfo.processName;
                        boolean z8 = false;
                        if (str != null && str.equals(strM6679a)) {
                            z8 = true;
                        }
                        this.f23026d = Boolean.valueOf(z8);
                    }
                    if (this.f23026d == null) {
                        this.f23026d = Boolean.TRUE;
                        this.f22966a.mo17108p().m17251q().m17236a("My process not in the list of running processes");
                    }
                }
            }
        }
        return this.f23026d.booleanValue();
    }

    @WorkerThread
    /* JADX INFO: renamed from: i */
    public final double m17129i(String str, zzdx<Double> zzdxVar) {
        if (str == null) {
            return zzdxVar.m17188a(null).doubleValue();
        }
        String strMo16915d = this.f23025c.mo16915d(str, zzdxVar.m17189b());
        if (TextUtils.isEmpty(strMo16915d)) {
            return zzdxVar.m17188a(null).doubleValue();
        }
        try {
            return zzdxVar.m17188a(Double.valueOf(Double.parseDouble(strMo16915d))).doubleValue();
        } catch (NumberFormatException unused) {
            return zzdxVar.m17188a(null).doubleValue();
        }
    }

    /* JADX INFO: renamed from: j */
    final int m17130j(@Size(min = 1) String str) {
        return m17134n(str, zzdy.f23146H, TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL, AdError.SERVER_ERROR_CODE);
    }

    /* JADX INFO: renamed from: k */
    public final int m17131k() {
        zzkz zzkzVarM17332N = this.f22966a.m17332N();
        Boolean boolM17453J = zzkzVarM17332N.f22966a.m17330L().m17453J();
        if (zzkzVarM17332N.m17638o0() < 201500) {
            return (boolM17453J == null || boolM17453J.booleanValue()) ? 25 : 100;
        }
        return 100;
    }

    /* JADX INFO: renamed from: l */
    public final int m17132l(@Size(min = 1) String str) {
        return m17134n(str, zzdy.f23147I, 25, 100);
    }

    @WorkerThread
    /* JADX INFO: renamed from: m */
    public final int m17133m(String str, zzdx<Integer> zzdxVar) {
        if (str == null) {
            return zzdxVar.m17188a(null).intValue();
        }
        String strMo16915d = this.f23025c.mo16915d(str, zzdxVar.m17189b());
        if (TextUtils.isEmpty(strMo16915d)) {
            return zzdxVar.m17188a(null).intValue();
        }
        try {
            return zzdxVar.m17188a(Integer.valueOf(Integer.parseInt(strMo16915d))).intValue();
        } catch (NumberFormatException unused) {
            return zzdxVar.m17188a(null).intValue();
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: n */
    public final int m17134n(String str, zzdx<Integer> zzdxVar, int i9, int i10) {
        return Math.max(Math.min(m17133m(str, zzdxVar), i10), i9);
    }

    /* JADX INFO: renamed from: o */
    public final long m17135o() {
        this.f22966a.mo17104a();
        return 43042L;
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    public final long m17136q(String str, zzdx<Long> zzdxVar) {
        if (str == null) {
            return zzdxVar.m17188a(null).longValue();
        }
        String strMo16915d = this.f23025c.mo16915d(str, zzdxVar.m17189b());
        if (TextUtils.isEmpty(strMo16915d)) {
            return zzdxVar.m17188a(null).longValue();
        }
        try {
            return zzdxVar.m17188a(Long.valueOf(Long.parseLong(strMo16915d))).longValue();
        } catch (NumberFormatException unused) {
            return zzdxVar.m17188a(null).longValue();
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: r */
    final Bundle m17137r() {
        try {
            if (this.f22966a.mo17103C().getPackageManager() == null) {
                this.f22966a.mo17108p().m17251q().m17236a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoM6693c = Wrappers.m6699a(this.f22966a.mo17103C()).m6693c(this.f22966a.mo17103C().getPackageName(), 128);
            if (applicationInfoM6693c != null) {
                return applicationInfoM6693c.metaData;
            }
            this.f22966a.mo17108p().m17251q().m17236a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e9) {
            this.f22966a.mo17108p().m17251q().m17237b("Failed to load metadata: Package name not found", e9);
            return null;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: s */
    final Boolean m17138s(@Size(min = 1) String str) {
        Preconditions.m6386g(str);
        Bundle bundleM17137r = m17137r();
        if (bundleM17137r == null) {
            this.f22966a.mo17108p().m17251q().m17236a("Failed to load metadata: Metadata bundle is null");
            return null;
        }
        if (bundleM17137r.containsKey(str)) {
            return Boolean.valueOf(bundleM17137r.getBoolean(str));
        }
        return null;
    }

    /* JADX INFO: renamed from: t */
    public final String m17139t() {
        return m17121h("debug.firebase.analytics.app", "");
    }

    /* JADX INFO: renamed from: u */
    public final String m17140u() {
        return m17121h("debug.deferred.deeplink", "");
    }

    /* JADX INFO: renamed from: v */
    final String m17141v() {
        this.f22966a.mo17104a();
        return "FA";
    }

    @WorkerThread
    /* JADX INFO: renamed from: w */
    public final String m17142w(String str, zzdx<String> zzdxVar) {
        return str == null ? zzdxVar.m17188a(null) : zzdxVar.m17188a(this.f23025c.mo16915d(str, zzdxVar.m17189b()));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0043 A[Catch: NotFoundException -> 0x0048, TRY_LEAVE, TryCatch #0 {NotFoundException -> 0x0048, blocks: (B:11:0x002e, B:14:0x0043), top: B:19:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:19:0x002e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @VisibleForTesting
    /* JADX INFO: renamed from: x */
    final List<String> m17143x(@Size(min = 1) String str) {
        Integer numValueOf;
        String[] stringArray;
        Preconditions.m6386g("analytics.safelisted_events");
        Bundle bundleM17137r = m17137r();
        if (bundleM17137r != null) {
            if (bundleM17137r.containsKey("analytics.safelisted_events")) {
                numValueOf = Integer.valueOf(bundleM17137r.getInt("analytics.safelisted_events"));
            }
            if (numValueOf != null) {
                try {
                    stringArray = this.f22966a.mo17103C().getResources().getStringArray(numValueOf.intValue());
                    if (stringArray == null) {
                        return null;
                    }
                    return Arrays.asList(stringArray);
                } catch (Resources.NotFoundException e9) {
                    this.f22966a.mo17108p().m17251q().m17237b("Failed to load string array from metadata: resource not found", e9);
                }
            }
            return null;
        }
        this.f22966a.mo17108p().m17251q().m17236a("Failed to load metadata: Metadata bundle is null");
        numValueOf = null;
        if (numValueOf != null) {
            stringArray = this.f22966a.mo17103C().getResources().getStringArray(numValueOf.intValue());
            if (stringArray == null) {
                return null;
            }
            return Arrays.asList(stringArray);
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    final void m17144y(InterfaceC5596b interfaceC5596b) {
        this.f23025c = interfaceC5596b;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m17145z() {
        Boolean boolM17138s = m17138s("google_analytics_adid_collection_enabled");
        return boolM17138s == null || boolM17138s.booleanValue();
    }
}
