package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzfe;
import java.lang.reflect.InvocationTargetException;
import p000.r24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzal extends zzjk {

    /* JADX INFO: renamed from: b */
    public Boolean f28145b;

    /* JADX INFO: renamed from: c */
    public String f28146c;

    /* JADX INFO: renamed from: d */
    public r24 f28147d;

    /* JADX INFO: renamed from: e */
    public Boolean f28148e;

    /* JADX INFO: renamed from: j */
    public static final long m19321j() {
        return Math.max(0L, ((Long) zzgo.f28284V.m19406a(null)).longValue());
    }

    /* JADX INFO: renamed from: g */
    public final boolean m19322g(String str) {
        return "1".equals(this.f28147d.mo19479i(str, "measurement.event_sampling_enabled"));
    }

    /* JADX INFO: renamed from: h */
    public final boolean m19323h() {
        if (this.f28145b == null) {
            Boolean boolM19332s = m19332s("app_measurement_lite");
            this.f28145b = boolM19332s;
            if (boolM19332s == null) {
                this.f28145b = Boolean.FALSE;
            }
        }
        return this.f28145b.booleanValue() || !this.f28504a.f28476b;
    }

    /* JADX INFO: renamed from: k */
    public final String m19324k(String str) {
        zzii zziiVar = this.f28504a;
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            Preconditions.m12981h(str2);
            return str2;
        } catch (ClassNotFoundException e) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19445b(e, "Could not find SystemProperties class");
            return "";
        } catch (IllegalAccessException e2) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19445b(e2, "Could not access SystemProperties.get()");
            return "";
        } catch (NoSuchMethodException e3) {
            zzhf zzhfVar3 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar3);
            zzhfVar3.f28392f.m19445b(e3, "Could not find SystemProperties.get() method");
            return "";
        } catch (InvocationTargetException e4) {
            zzhf zzhfVar4 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar4);
            zzhfVar4.f28392f.m19445b(e4, "SystemProperties.get() threw an exception");
            return "";
        }
    }

    /* JADX INFO: renamed from: l */
    public final int m19325l(String str, boolean z) {
        return Math.max(z ? Math.max(Math.min(m19328o(str, zzgo.f28342q0), 500), 100) : 500, 256);
    }

    /* JADX INFO: renamed from: m */
    public final void m19326m() {
        this.f28504a.getClass();
    }

    /* JADX INFO: renamed from: n */
    public final long m19327n(String str, zzgn zzgnVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) zzgnVar.m19406a(null)).longValue();
        }
        String strMo19479i = this.f28147d.mo19479i(str, zzgnVar.f28238a);
        if (TextUtils.isEmpty(strMo19479i)) {
            return ((Long) zzgnVar.m19406a(null)).longValue();
        }
        try {
            return ((Long) zzgnVar.m19406a(Long.valueOf(Long.parseLong(strMo19479i)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) zzgnVar.m19406a(null)).longValue();
        }
    }

    /* JADX INFO: renamed from: o */
    public final int m19328o(String str, zzgn zzgnVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) zzgnVar.m19406a(null)).intValue();
        }
        String strMo19479i = this.f28147d.mo19479i(str, zzgnVar.f28238a);
        if (TextUtils.isEmpty(strMo19479i)) {
            return ((Integer) zzgnVar.m19406a(null)).intValue();
        }
        try {
            return ((Integer) zzgnVar.m19406a(Integer.valueOf(Integer.parseInt(strMo19479i)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) zzgnVar.m19406a(null)).intValue();
        }
    }

    /* JADX INFO: renamed from: p */
    public final double m19329p(String str, zzgn zzgnVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) zzgnVar.m19406a(null)).doubleValue();
        }
        String strMo19479i = this.f28147d.mo19479i(str, zzgnVar.f28238a);
        if (TextUtils.isEmpty(strMo19479i)) {
            return ((Double) zzgnVar.m19406a(null)).doubleValue();
        }
        try {
            return ((Double) zzgnVar.m19406a(Double.valueOf(Double.parseDouble(strMo19479i)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) zzgnVar.m19406a(null)).doubleValue();
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m19330q(String str, zzgn zzgnVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) zzgnVar.m19406a(null)).booleanValue();
        }
        String strMo19479i = this.f28147d.mo19479i(str, zzgnVar.f28238a);
        return TextUtils.isEmpty(strMo19479i) ? ((Boolean) zzgnVar.m19406a(null)).booleanValue() : "1".equals(strMo19479i);
    }

    /* JADX INFO: renamed from: r */
    public final Bundle m19331r() {
        zzii zziiVar = this.f28504a;
        try {
            Context context = zziiVar.f28475a;
            zzhf zzhfVar = zziiVar.f28480f;
            if (zziiVar.f28475a.getPackageManager() == null) {
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19444a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoM13091a = Wrappers.m13094a(context).m13091a(128, context.getPackageName());
            if (applicationInfoM13091a != null) {
                return applicationInfoM13091a.metaData;
            }
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19445b(e, "Failed to load metadata: Package name not found");
            return null;
        }
    }

    /* JADX INFO: renamed from: s */
    public final Boolean m19332s(String str) {
        Preconditions.m12978e(str);
        Bundle bundleM19331r = m19331r();
        if (bundleM19331r != null) {
            if (bundleM19331r.containsKey(str)) {
                return Boolean.valueOf(bundleM19331r.getBoolean(str));
            }
            return null;
        }
        zzhf zzhfVar = this.f28504a.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28392f.m19444a("Failed to load metadata: Metadata bundle is null");
        return null;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m19333t() {
        this.f28504a.getClass();
        Boolean boolM19332s = m19332s("firebase_analytics_collection_deactivated");
        return boolM19332s != null && boolM19332s.booleanValue();
    }

    /* JADX INFO: renamed from: u */
    public final boolean m19334u() {
        Boolean boolM19332s = m19332s("google_analytics_automatic_screen_reporting_enabled");
        return boolM19332s == null || boolM19332s.booleanValue();
    }

    /* JADX INFO: renamed from: v */
    public final zzfe m19335v(String str, boolean z) {
        Object obj;
        Preconditions.m12978e(str);
        Bundle bundleM19331r = m19331r();
        zzii zziiVar = this.f28504a;
        if (bundleM19331r == null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = bundleM19331r.get(str);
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
        zzhf zzhfVar2 = zziiVar.f28480f;
        zzii.m19496m(zzhfVar2);
        zzhfVar2.f28395i.m19445b(str, "Invalid manifest metadata for");
        return zzfeVar;
    }
}
