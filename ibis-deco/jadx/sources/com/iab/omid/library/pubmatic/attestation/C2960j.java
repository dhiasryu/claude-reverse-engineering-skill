package com.iab.omid.library.pubmatic.attestation;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.iab.omid.library.pubmatic.utils.C2992d;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.attestation.j */
/* JADX INFO: loaded from: classes3.dex */
public class C2960j implements InterfaceC2961k {

    /* JADX INFO: renamed from: d */
    private static volatile C2960j f29907d;

    /* JADX INFO: renamed from: a */
    private volatile Boolean f29908a;

    /* JADX INFO: renamed from: b */
    private volatile Boolean f29909b;

    /* JADX INFO: renamed from: c */
    private final Context f29910c;

    private C2960j(Context context) {
        this.f29910c = context;
        m21156c();
    }

    /* JADX INFO: renamed from: a */
    public static C2960j m21153a(Context context) {
        if (f29907d == null) {
            synchronized (C2960j.class) {
                try {
                    if (f29907d == null) {
                        f29907d = new C2960j(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f29907d;
    }

    /* JADX INFO: renamed from: b */
    public boolean m21155b() {
        boolean zHasSystemFeature;
        if (this.f29909b != null) {
            return this.f29909b.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f29909b == null) {
                    if (m21156c()) {
                        try {
                            PackageManager packageManager = this.f29910c.getPackageManager();
                            if (packageManager == null) {
                                C2992d.m21337b("PackageManager is null when checking attestation capability");
                                this.f29909b = Boolean.FALSE;
                            } else {
                                zHasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                this.f29909b = Boolean.valueOf(zHasSystemFeature);
                            }
                        } catch (SecurityException e) {
                            C2992d.m21336a("Security exception when checking attestation capability", e);
                            this.f29909b = Boolean.FALSE;
                            return false;
                        } catch (Exception e2) {
                            C2992d.m21336a("Unexpected error when checking attestation capability", e2);
                            this.f29909b = Boolean.FALSE;
                            return false;
                        }
                    } else {
                        this.f29909b = Boolean.FALSE;
                    }
                    return false;
                }
                zHasSystemFeature = this.f29909b.booleanValue();
                return zHasSystemFeature;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m21156c() {
        boolean zBooleanValue;
        int i;
        if (this.f29908a != null) {
            return this.f29908a.booleanValue();
        }
        synchronized (this) {
            try {
                if (this.f29908a != null) {
                    zBooleanValue = this.f29908a.booleanValue();
                } else {
                    zBooleanValue = this.f29910c != null && Build.MANUFACTURER.equalsIgnoreCase("Amazon") && Build.MODEL.toLowerCase().startsWith("aft") && (i = Build.VERSION.SDK_INT) >= 25 && i <= 30;
                    this.f29908a = Boolean.valueOf(zBooleanValue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    @Override // com.iab.omid.library.pubmatic.attestation.InterfaceC2961k
    /* JADX INFO: renamed from: a */
    public boolean mo21154a() {
        return m21156c();
    }
}
