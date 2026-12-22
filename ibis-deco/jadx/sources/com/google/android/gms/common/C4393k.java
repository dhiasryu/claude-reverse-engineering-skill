package com.google.android.gms.common;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzad;
import com.google.android.gms.common.internal.zzae;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.common.k */
/* JADX INFO: loaded from: classes.dex */
final class C4393k {

    /* JADX INFO: renamed from: e */
    private static volatile zzae f7535e;

    /* JADX INFO: renamed from: f */
    private static final Object f7536f = new Object();

    /* JADX INFO: renamed from: g */
    private static Context f7537g;

    /* JADX INFO: renamed from: a */
    static final AbstractBinderC4370i f7531a = new BinderC4363c(AbstractBinderC4368g.m6261n1("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"));

    /* JADX INFO: renamed from: b */
    static final AbstractBinderC4370i f7532b = new BinderC4364d(AbstractBinderC4368g.m6261n1("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"));

    /* JADX INFO: renamed from: c */
    static final AbstractBinderC4370i f7533c = new BinderC4366e(AbstractBinderC4368g.m6261n1("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"));

    /* JADX INFO: renamed from: d */
    static final AbstractBinderC4370i f7534d = new BinderC4367f(AbstractBinderC4368g.m6261n1("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"));

    /* JADX INFO: renamed from: a */
    static synchronized void m6554a(Context context) {
        if (f7537g != null) {
            Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
        } else if (context != null) {
            f7537g = context.getApplicationContext();
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [android.os.IBinder, com.google.android.gms.dynamic.IObjectWrapper] */
    /* JADX INFO: renamed from: b */
    static C4397o m6555b(String str, boolean z8, boolean z9, boolean z10) {
        C4397o c4397oM6566e;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            Preconditions.m6390k(f7537g);
            try {
                m6559f();
                try {
                    zzq zzqVarMo6534m2 = f7535e.mo6534m2(new zzn(str, z8, false, ObjectWrapper.m6724n1(f7537g), false));
                    if (zzqVarMo6534m2.zza()) {
                        c4397oM6566e = C4397o.m6563b();
                    } else {
                        String strM6701x = zzqVarMo6534m2.m6701x();
                        if (strM6701x == null) {
                            strM6701x = "error checking package certificate";
                        }
                        c4397oM6566e = zzqVarMo6534m2.m6702y() == 4 ? C4397o.m6566e(strM6701x, new PackageManager.NameNotFoundException()) : C4397o.m6565d(strM6701x);
                    }
                } catch (RemoteException e9) {
                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e9);
                    c4397oM6566e = C4397o.m6566e("module call", e9);
                }
            } catch (DynamiteModule.LoadingException e10) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
                String strValueOf = String.valueOf(e10.getMessage());
                c4397oM6566e = C4397o.m6566e(strValueOf.length() != 0 ? "module init: ".concat(strValueOf) : new String("module init: "), e10);
            }
            return c4397oM6566e;
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    /* JADX INFO: renamed from: c */
    static C4397o m6556c(String str, AbstractBinderC4368g abstractBinderC4368g, boolean z8, boolean z9) {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            return m6560g(str, abstractBinderC4368g, z8, z9);
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    /* JADX INFO: renamed from: d */
    static boolean m6557d() {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                m6559f();
                return f7535e.mo6533b();
            } finally {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            }
        } catch (RemoteException | DynamiteModule.LoadingException e9) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e9);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    private static void m6559f() throws DynamiteModule.LoadingException {
        if (f7535e != null) {
            return;
        }
        Preconditions.m6390k(f7537g);
        synchronized (f7536f) {
            if (f7535e == null) {
                f7535e = zzad.m6535d0(DynamiteModule.m6730e(f7537g, DynamiteModule.f7652c, "com.google.android.gms.googlecertificates").m6738d("com.google.android.gms.common.GoogleCertificatesImpl"));
            }
        }
    }

    /* JADX INFO: renamed from: g */
    private static C4397o m6560g(final String str, final AbstractBinderC4368g abstractBinderC4368g, final boolean z8, boolean z9) {
        try {
            m6559f();
            Preconditions.m6390k(f7537g);
            try {
                return f7535e.mo6532P2(new zzs(str, abstractBinderC4368g, z8, z9), ObjectWrapper.m6724n1(f7537g.getPackageManager())) ? C4397o.m6563b() : C4397o.m6564c(new Callable(z8, str, abstractBinderC4368g) { // from class: com.google.android.gms.common.b

                    /* JADX INFO: renamed from: a */
                    private final boolean f7281a;

                    /* JADX INFO: renamed from: b */
                    private final String f7282b;

                    /* JADX INFO: renamed from: c */
                    private final AbstractBinderC4368g f7283c;

                    {
                        this.f7281a = z8;
                        this.f7282b = str;
                        this.f7283c = abstractBinderC4368g;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        boolean z10 = this.f7281a;
                        String str2 = this.f7282b;
                        AbstractBinderC4368g abstractBinderC4368g2 = this.f7283c;
                        return C4397o.m6567g(str2, abstractBinderC4368g2, z10, !z10 && C4393k.m6560g(str2, abstractBinderC4368g2, true, false).f7540a);
                    }
                });
            } catch (RemoteException e9) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e9);
                return C4397o.m6566e("module call", e9);
            }
        } catch (DynamiteModule.LoadingException e10) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
            String strValueOf = String.valueOf(e10.getMessage());
            return C4397o.m6566e(strValueOf.length() != 0 ? "module init: ".concat(strValueOf) : new String("module init: "), e10);
        }
    }
}
