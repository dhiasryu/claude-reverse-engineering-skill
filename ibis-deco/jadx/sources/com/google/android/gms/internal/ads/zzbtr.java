package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzbe;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbtr extends zzchs<zzbsn> {

    /* JADX INFO: renamed from: c */
    private final Object f16012c = new Object();

    /* JADX INFO: renamed from: d */
    private final zzbe<zzbsn> f16013d;

    /* JADX INFO: renamed from: e */
    private boolean f16014e = false;

    /* JADX INFO: renamed from: f */
    private int f16015f = 0;

    public zzbtr(zzbe<zzbsn> zzbeVar) {
        this.f16013d = zzbeVar;
    }

    /* JADX INFO: renamed from: f */
    public final zzbtm m11052f() {
        zzbtm zzbtmVar = new zzbtm(this);
        synchronized (this.f16012c) {
            m11577b(new C4551df(this, zzbtmVar), new C4588ef(this, zzbtmVar));
            Preconditions.m6393n(this.f16015f >= 0);
            this.f16015f++;
        }
        return zzbtmVar;
    }

    /* JADX INFO: renamed from: g */
    protected final void m11053g() {
        synchronized (this.f16012c) {
            Preconditions.m6393n(this.f16015f > 0);
            zze.m5275k("Releasing 1 reference for JS Engine");
            this.f16015f--;
            m11055i();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m11054h() {
        synchronized (this.f16012c) {
            Preconditions.m6393n(this.f16015f >= 0);
            zze.m5275k("Releasing root reference. JS Engine will be destroyed once other references are released.");
            this.f16014e = true;
            m11055i();
        }
    }

    /* JADX INFO: renamed from: i */
    protected final void m11055i() {
        synchronized (this.f16012c) {
            Preconditions.m6393n(this.f16015f >= 0);
            if (this.f16014e && this.f16015f == 0) {
                zze.m5275k("No reference is left (including root). Cleaning up engine.");
                m11577b(new C4663gf(this), new zzcho());
            } else {
                zze.m5275k("There are still references to the engine. Not destroying.");
            }
        }
    }
}
