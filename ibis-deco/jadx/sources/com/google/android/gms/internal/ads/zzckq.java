package com.google.android.gms.internal.ads;

import com.facebook.internal.NativeProtocol;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckq implements zzmg {

    /* JADX INFO: renamed from: f */
    public int f19503f;

    /* JADX INFO: renamed from: g */
    public boolean f19504g;

    /* JADX INFO: renamed from: a */
    public final zzacb f19498a = new zzacb();

    /* JADX INFO: renamed from: b */
    public long f19499b = 15000000;

    /* JADX INFO: renamed from: c */
    public long f19500c = 30000000;

    /* JADX INFO: renamed from: d */
    public long f19501d = 2500000;

    /* JADX INFO: renamed from: e */
    public long f19502e = 5000000;

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: a */
    public final zzabv mo14782a(zzqn zzqnVar) {
        return this.f19498a;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: b */
    public final boolean mo14783b(zzmf zzmfVar) {
        long j = zzmfVar.f25828f ? this.f19502e : this.f19501d;
        return j <= 0 || zzmfVar.f25826d >= j;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: c */
    public final void mo14784c(zzmf zzmfVar, zzabk[] zzabkVarArr) {
        int i;
        this.f19503f = 0;
        for (zzabk zzabkVar : zzabkVarArr) {
            if (zzabkVar != null) {
                int i2 = this.f19503f;
                int i3 = zzabkVar.zza().f17327c;
                if (i3 == 0) {
                    i = 144310272;
                } else if (i3 == 1) {
                    i = 13107200;
                } else if (i3 != 2) {
                    i = 131072;
                    if (i3 != 3 && i3 != 5 && i3 != 6) {
                        sx1.m32209a();
                        return;
                    }
                } else {
                    i = 131072000;
                }
                this.f19503f = i2 + i;
            }
        }
        this.f19498a.m13379b(this.f19503f);
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: d */
    public final void mo14785d(zzqn zzqnVar) {
        this.f19503f = 0;
        this.f19504g = false;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: e */
    public final void mo14786e(zzqn zzqnVar) {
        this.f19503f = 0;
        this.f19504g = false;
        zzacb zzacbVar = this.f19498a;
        synchronized (zzacbVar) {
            zzacbVar.m13379b(0);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: f */
    public final boolean mo14787f(zzmf zzmfVar) {
        char c;
        int i;
        long j = zzmfVar.f25826d;
        boolean z = true;
        if (j > this.f19500c) {
            c = 0;
        } else {
            c = j < this.f19499b ? (char) 2 : (char) 1;
        }
        zzacb zzacbVar = this.f19498a;
        synchronized (zzacbVar) {
            i = zzacbVar.f15276b * NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
        }
        int i2 = this.f19503f;
        if (c != 2 && (c != 1 || !this.f19504g || i >= i2)) {
            z = false;
        }
        this.f19504g = z;
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: g */
    public final void mo14788g(zzqn zzqnVar) {
        this.f19503f = 0;
        this.f19504g = false;
        zzacb zzacbVar = this.f19498a;
        synchronized (zzacbVar) {
            zzacbVar.m13379b(0);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: z1 */
    public final long mo14789z1() {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: B1 */
    public final void mo14781B1() {
    }
}
