package com.iab.omid.library.fluctjp.attestation;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.iab.omid.library.fluctjp.utils.C2873d;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.attestation.j */
/* JADX INFO: loaded from: classes3.dex */
public class C2841j implements InterfaceC2842k {

    /* JADX INFO: renamed from: d */
    private static volatile C2841j f29600d;

    /* JADX INFO: renamed from: a */
    private volatile Boolean f29601a;

    /* JADX INFO: renamed from: b */
    private volatile Boolean f29602b;

    /* JADX INFO: renamed from: c */
    private final Context f29603c;

    private C2841j(Context context) {
        this.f29603c = context;
        m20587c();
    }

    /* JADX INFO: renamed from: a */
    public static C2841j m20584a(Context context) {
        if (f29600d == null) {
            synchronized (C2841j.class) {
                try {
                    if (f29600d == null) {
                        f29600d = new C2841j(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f29600d;
    }

    /* JADX INFO: renamed from: b */
    public boolean m20586b() {
        boolean zHasSystemFeature;
        if (this.f29602b != null) {
            return this.f29602b.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f29602b == null) {
                    if (m20587c()) {
                        try {
                            PackageManager packageManager = this.f29603c.getPackageManager();
                            if (packageManager == null) {
                                C2873d.m20768b("PackageManager is null when checking attestation capability");
                                this.f29602b = Boolean.FALSE;
                            } else {
                                zHasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                this.f29602b = Boolean.valueOf(zHasSystemFeature);
                            }
                        } catch (SecurityException e) {
                            C2873d.m20767a("Security exception when checking attestation capability", e);
                            this.f29602b = Boolean.FALSE;
                            return false;
                        } catch (Exception e2) {
                            C2873d.m20767a("Unexpected error when checking attestation capability", e2);
                            this.f29602b = Boolean.FALSE;
                            return false;
                        }
                    } else {
                        this.f29602b = Boolean.FALSE;
                    }
                    return false;
                }
                zHasSystemFeature = this.f29602b.booleanValue();
                return zHasSystemFeature;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m20587c() {
        boolean zBooleanValue;
        int i;
        if (this.f29601a != null) {
            return this.f29601a.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f29601a != null) {
                    zBooleanValue = this.f29601a.booleanValue();
                } else {
                    zBooleanValue = this.f29603c != null && Build.MANUFACTURER.equalsIgnoreCase("Amazon") && Build.MODEL.toLowerCase().startsWith("aft") && (i = Build.VERSION.SDK_INT) >= 25 && i <= 30;
                    this.f29601a = Boolean.valueOf(zBooleanValue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    @Override // com.iab.omid.library.fluctjp.attestation.InterfaceC2842k
    /* JADX INFO: renamed from: a */
    public boolean mo20585a() {
        return m20587c();
    }
}
