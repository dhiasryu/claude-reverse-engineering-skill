package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzfe;
import java.lang.reflect.InvocationTargetException;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jbd extends wkg {
    public Boolean D;
    public String E;
    public y9d F;
    public Boolean G;

    public static final long T() {
        return Math.max(0L, ((Long) ftf.V.a(null)).longValue());
    }

    public final boolean R(String str) {
        return "1".equals(this.F.I(str, "measurement.event_sampling_enabled"));
    }

    public final boolean S() {
        Boolean boolD0 = this.D;
        if (boolD0 == null) {
            boolD0 = d0("app_measurement_lite");
            this.D = boolD0;
            if (boolD0 == null) {
                boolD0 = Boolean.FALSE;
                this.D = boolD0;
            }
        }
        return boolD0.booleanValue() || !((ulg) this.B).B;
    }

    public final String U(String str) {
        ulg ulgVar = (ulg) this.B;
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            ygh.j(str2);
            return str2;
        } catch (ClassNotFoundException e) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.b(e, "Could not find SystemProperties class");
            return "";
        } catch (IllegalAccessException e2) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.b(e2, "Could not access SystemProperties.get()");
            return "";
        } catch (NoSuchMethodException e3) {
            k3g k3gVar3 = ulgVar.G;
            ulg.m(k3gVar3);
            k3gVar3.H.b(e3, "Could not find SystemProperties.get() method");
            return "";
        } catch (InvocationTargetException e4) {
            k3g k3gVar4 = ulgVar.G;
            ulg.m(k3gVar4);
            k3gVar4.H.b(e4, "SystemProperties.get() threw an exception");
            return "";
        }
    }

    public final int V(String str, boolean z) {
        int iMax = BreakIterator.WORD_IDEO_LIMIT;
        if (z) {
            iMax = Math.max(Math.min(Z(str, ftf.q0), BreakIterator.WORD_IDEO_LIMIT), 100);
        }
        return Math.max(iMax, 256);
    }

    public final void W() {
        ((ulg) this.B).getClass();
    }

    public final long X(String str, tsf tsfVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) tsfVar.a(null)).longValue();
        }
        String strI = this.F.I(str, tsfVar.a);
        if (TextUtils.isEmpty(strI)) {
            return ((Long) tsfVar.a(null)).longValue();
        }
        try {
            return ((Long) tsfVar.a(Long.valueOf(Long.parseLong(strI)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) tsfVar.a(null)).longValue();
        }
    }

    public final int Z(String str, tsf tsfVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) tsfVar.a(null)).intValue();
        }
        String strI = this.F.I(str, tsfVar.a);
        if (TextUtils.isEmpty(strI)) {
            return ((Integer) tsfVar.a(null)).intValue();
        }
        try {
            return ((Integer) tsfVar.a(Integer.valueOf(Integer.parseInt(strI)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) tsfVar.a(null)).intValue();
        }
    }

    public final double a0(String str, tsf tsfVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) tsfVar.a(null)).doubleValue();
        }
        String strI = this.F.I(str, tsfVar.a);
        if (TextUtils.isEmpty(strI)) {
            return ((Double) tsfVar.a(null)).doubleValue();
        }
        try {
            return ((Double) tsfVar.a(Double.valueOf(Double.parseDouble(strI)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) tsfVar.a(null)).doubleValue();
        }
    }

    public final boolean b0(String str, tsf tsfVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) tsfVar.a(null)).booleanValue();
        }
        String strI = this.F.I(str, tsfVar.a);
        return TextUtils.isEmpty(strI) ? ((Boolean) tsfVar.a(null)).booleanValue() : "1".equals(strI);
    }

    public final Bundle c0() {
        ulg ulgVar = (ulg) this.B;
        try {
            Context context = ulgVar.A;
            Context context2 = ulgVar.A;
            k3g k3gVar = ulgVar.G;
            if (context.getPackageManager() == null) {
                ulg.m(k3gVar);
                k3gVar.H.a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoA = dsc.a(context2).a(128, context2.getPackageName());
            if (applicationInfoA != null) {
                return applicationInfoA.metaData;
            }
            ulg.m(k3gVar);
            k3gVar.H.a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.b(e, "Failed to load metadata: Package name not found");
            return null;
        }
    }

    public final Boolean d0(String str) {
        ygh.g(str);
        Bundle bundleC0 = c0();
        if (bundleC0 != null) {
            if (bundleC0.containsKey(str)) {
                return Boolean.valueOf(bundleC0.getBoolean(str));
            }
            return null;
        }
        k3g k3gVar = ((ulg) this.B).G;
        ulg.m(k3gVar);
        k3gVar.H.a("Failed to load metadata: Metadata bundle is null");
        return null;
    }

    public final boolean e0() {
        ((ulg) this.B).getClass();
        Boolean boolD0 = d0("firebase_analytics_collection_deactivated");
        return boolD0 != null && boolD0.booleanValue();
    }

    public final boolean f0() {
        Boolean boolD0 = d0("google_analytics_automatic_screen_reporting_enabled");
        return boolD0 == null || boolD0.booleanValue();
    }

    public final zzfe g0(String str, boolean z) {
        Object obj;
        ygh.g(str);
        ulg ulgVar = (ulg) this.B;
        Bundle bundleC0 = c0();
        if (bundleC0 == null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = bundleC0.get(str);
        }
        zzfe zzfeVar = zzfe.UNINITIALIZED;
        if (obj == null) {
            return zzfeVar;
        }
        if (Boolean.TRUE.equals(obj)) {
            return zzfe.GRANTED;
        }
        if (Boolean.FALSE.equals(obj)) {
            return zzfe.DENIED;
        }
        if (z && "eu_consent_policy".equals(obj)) {
            return zzfe.POLICY;
        }
        k3g k3gVar2 = ulgVar.G;
        ulg.m(k3gVar2);
        k3gVar2.K.b(str, "Invalid manifest metadata for");
        return zzfeVar;
    }
}
