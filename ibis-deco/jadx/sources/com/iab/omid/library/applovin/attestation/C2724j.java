package com.iab.omid.library.applovin.attestation;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.iab.omid.library.applovin.utils.C2756d;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.j */
/* JADX INFO: loaded from: classes3.dex */
public class C2724j implements InterfaceC2725k {

    /* JADX INFO: renamed from: d */
    private static volatile C2724j f29305d;

    /* JADX INFO: renamed from: a */
    private volatile Boolean f29306a;

    /* JADX INFO: renamed from: b */
    private volatile Boolean f29307b;

    /* JADX INFO: renamed from: c */
    private final Context f29308c;

    private C2724j(Context context) {
        this.f29308c = context;
        m20038c();
    }

    /* JADX INFO: renamed from: a */
    public static C2724j m20035a(Context context) {
        if (f29305d == null) {
            synchronized (C2724j.class) {
                try {
                    if (f29305d == null) {
                        f29305d = new C2724j(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f29305d;
    }

    /* JADX INFO: renamed from: b */
    public boolean m20037b() {
        boolean zHasSystemFeature;
        if (this.f29307b != null) {
            return this.f29307b.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f29307b == null) {
                    if (m20038c()) {
                        try {
                            PackageManager packageManager = this.f29308c.getPackageManager();
                            if (packageManager == null) {
                                C2756d.m20219b("PackageManager is null when checking attestation capability");
                                this.f29307b = Boolean.FALSE;
                            } else {
                                zHasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                this.f29307b = Boolean.valueOf(zHasSystemFeature);
                            }
                        } catch (SecurityException e) {
                            C2756d.m20218a("Security exception when checking attestation capability", e);
                            this.f29307b = Boolean.FALSE;
                            return false;
                        } catch (Exception e2) {
                            C2756d.m20218a("Unexpected error when checking attestation capability", e2);
                            this.f29307b = Boolean.FALSE;
                            return false;
                        }
                    } else {
                        this.f29307b = Boolean.FALSE;
                    }
                    return false;
                }
                zHasSystemFeature = this.f29307b.booleanValue();
                return zHasSystemFeature;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m20038c() {
        boolean zBooleanValue;
        int i;
        if (this.f29306a != null) {
            return this.f29306a.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f29306a != null) {
                    zBooleanValue = this.f29306a.booleanValue();
                } else {
                    zBooleanValue = this.f29308c != null && Build.MANUFACTURER.equalsIgnoreCase("Amazon") && Build.MODEL.toLowerCase().startsWith("aft") && (i = Build.VERSION.SDK_INT) >= 25 && i <= 30;
                    this.f29306a = Boolean.valueOf(zBooleanValue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    @Override // com.iab.omid.library.applovin.attestation.InterfaceC2725k
    /* JADX INFO: renamed from: a */
    public boolean mo20036a() {
        return m20038c();
    }
}
