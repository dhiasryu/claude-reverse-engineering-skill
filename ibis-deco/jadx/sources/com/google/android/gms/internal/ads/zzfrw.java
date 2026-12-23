package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.HashMap;
import java.util.List;
import p000.uk4;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrw implements Runnable {

    /* JADX INFO: renamed from: j */
    public static final Object f23451j = new Object();

    /* JADX INFO: renamed from: k */
    public static final Object f23452k = new Object();

    /* JADX INFO: renamed from: l */
    public static final Object f23453l = new Object();

    /* JADX INFO: renamed from: m */
    public static Boolean f23454m;

    /* JADX INFO: renamed from: a */
    public final Context f23455a;

    /* JADX INFO: renamed from: b */
    public final VersionInfoParcel f23456b;

    /* JADX INFO: renamed from: e */
    public int f23459e;

    /* JADX INFO: renamed from: f */
    public final zzdyk f23460f;

    /* JADX INFO: renamed from: g */
    public final List f23461g;

    /* JADX INFO: renamed from: h */
    public final zzcol f23462h;

    /* JADX INFO: renamed from: c */
    public final zzfsa f23457c = zzfsd.m15665G();

    /* JADX INFO: renamed from: d */
    public String f23458d = "";

    /* JADX INFO: renamed from: i */
    public boolean f23463i = false;

    public zzfrw(Context context, VersionInfoParcel versionInfoParcel, zzdyk zzdykVar, zzccp zzccpVar, zzcol zzcolVar) {
        this.f23455a = context;
        this.f23456b = versionInfoParcel;
        this.f23460f = zzdykVar;
        this.f23462h = zzcolVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18123ia)).booleanValue()) {
            this.f23461g = com.google.android.gms.ads.internal.util.zzs.m12601G();
        } else {
            wr4 wr4Var = zzgzb.f24601b;
            this.f23461g = C2576s.f15184e;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m15635a() {
        boolean zBooleanValue;
        synchronized (f23451j) {
            try {
                if (f23454m == null) {
                    if (((Boolean) zzbll.f18572b.m14330c()).booleanValue()) {
                        f23454m = Boolean.valueOf(Math.random() < ((Double) zzbll.f18571a.m14330c()).doubleValue());
                    } else {
                        f23454m = Boolean.FALSE;
                    }
                }
                zBooleanValue = f23454m.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: b */
    public final void m15636b(zzfrm zzfrmVar) {
        zzcgv.f19299a.submit(new uk4(this, 1, zzfrmVar));
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArrM16947i;
        if (m15635a()) {
            Object obj = f23452k;
            synchronized (obj) {
                try {
                    if (((zzfsd) this.f23457c.f25551b).m15666F() == 0) {
                        return;
                    }
                    try {
                        synchronized (obj) {
                            zzfsa zzfsaVar = this.f23457c;
                            bArrM16947i = ((zzfsd) zzfsaVar.m16999l()).m16947i();
                            zzfsaVar.m16998k();
                            ((zzfsd) zzfsaVar.f25551b).m15668I();
                        }
                        zzejv zzejvVar = new zzejv((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18015ca), 60000, new HashMap(), bArrM16947i, "application/x-protobuf");
                        Binder.getCallingUid();
                        new zzejx(this.f23455a, this.f23456b.f13903a, null).mo1089b(zzejvVar);
                    } catch (Exception e) {
                        if ((e instanceof zzefo) && ((zzefo) e).f21611a == 3) {
                            return;
                        }
                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("CuiMonitor.sendCuiPing", e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
