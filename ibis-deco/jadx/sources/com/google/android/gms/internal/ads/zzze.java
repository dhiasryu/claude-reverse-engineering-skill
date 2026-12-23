package com.google.android.gms.internal.ads;

import android.os.Looper;
import java.util.concurrent.ExecutorService;
import p000.aj1;
import p000.d35;
import p000.d95;
import p000.e95;
import p000.gb3;
import p000.uj4;
import p000.uy3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzze extends zzwt {

    /* JADX INFO: renamed from: i */
    public final zzhv f26390i;

    /* JADX INFO: renamed from: j */
    public final uj4 f26391j;

    /* JADX INFO: renamed from: l */
    public final int f26393l;

    /* JADX INFO: renamed from: o */
    public boolean f26396o;

    /* JADX INFO: renamed from: p */
    public boolean f26397p;

    /* JADX INFO: renamed from: q */
    public boolean f26398q;

    /* JADX INFO: renamed from: r */
    public zziu f26399r;

    /* JADX INFO: renamed from: s */
    public zzak f26400s;

    /* JADX INFO: renamed from: k */
    public final d35 f26392k = zzux.f26187p9;

    /* JADX INFO: renamed from: m */
    public boolean f26394m = true;

    /* JADX INFO: renamed from: n */
    public long f26395n = -9223372036854775807L;

    public /* synthetic */ zzze(zzak zzakVar, zzhv zzhvVar, uj4 uj4Var, zzacf zzacfVar, int i) {
        this.f26400s = zzakVar;
        this.f26390i = zzhvVar;
        this.f26391j = uj4Var;
        this.f26393l = i;
    }

    /* JADX INFO: renamed from: r */
    public final void m17397r(long j, zzahr zzahrVar, boolean z) {
        if (this.f26398q && zzahrVar.mo13505F1()) {
            return;
        }
        this.f26398q = !zzahrVar.mo13505F1();
        if (j == -9223372036854775807L) {
            j = this.f26395n;
        }
        boolean zZzb = zzahrVar.zzb();
        if (!this.f26394m && this.f26395n == j && this.f26396o == zZzb && this.f26397p == z) {
            return;
        }
        this.f26395n = j;
        this.f26396o = zZzb;
        this.f26397p = z;
        this.f26394m = false;
        m17398s();
    }

    /* JADX INFO: renamed from: s */
    public final void m17398s() {
        long j = this.f26395n;
        boolean z = this.f26396o;
        boolean z2 = this.f26397p;
        zzak zzakVarZzK = zzK();
        zzbf zzzqVar = new zzzq(j, j, z, zzakVarZzK, z2 ? zzakVarZzK.f15764c : null);
        if (this.f26394m) {
            zzzqVar = new e95(zzzqVar);
        }
        m17356q(zzzqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    /* JADX INFO: renamed from: n */
    public final void mo17353n(zziu zziuVar) {
        this.f26399r = zziuVar;
        Looper.myLooper().getClass();
        this.f26332g.getClass();
        m17398s();
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    /* JADX INFO: renamed from: p */
    public final void mo17355p() {
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: J1 */
    public final void mo17362J1() {
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: d */
    public final void mo17383d(zzxr zzxrVar) {
        d95 d95Var = (d95) zzxrVar;
        if (d95Var.f36691x) {
            for (zzzl zzzlVar : d95Var.f36688u) {
                zzzlVar.m17399g();
                if (zzzlVar.f26414g != null) {
                    zzzlVar.f26414g = null;
                    zzzlVar.f26413f = null;
                }
            }
        }
        zzaco zzacoVar = d95Var.f36677j;
        aj1 aj1Var = zzacoVar.f15304b;
        if (aj1Var != null) {
            aj1Var.m209b(true);
        }
        uy3 uy3Var = zzacoVar.f15303a;
        uy3Var.execute(new gb3(d95Var, 17));
        ((ExecutorService) uy3Var.f54396a).shutdown();
        d95Var.f36682o.removeCallbacksAndMessages(null);
        d95Var.f36685r = null;
        d95Var.f36667H = true;
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: f */
    public final synchronized void mo17384f(zzak zzakVar) {
        this.f26400s = zzakVar;
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: j */
    public final zzxr mo17385j(zzxt zzxtVar, zzabv zzabvVar, long j) {
        zzhw zzhwVarMo34254zza = this.f26390i.mo34254zza();
        zziu zziuVar = this.f26399r;
        if (zziuVar != null) {
            zzhwVarMo34254zza.mo135c(zziuVar);
        }
        zzag zzagVar = zzK().f15763b;
        zzagVar.getClass();
        this.f26332g.getClass();
        return new d95(zzagVar.f15498a, zzhwVarMo34254zza, new zzww((zzagu) this.f26391j.f53972b), this.f26392k, new zzus(this.f26329d.f26186b, zzxtVar), new zzyd(this.f26328c.f26372b, zzxtVar), this, zzabvVar, this.f26393l, zzfq.m15592u(-9223372036854775807L));
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final synchronized zzak zzK() {
        return this.f26400s;
    }
}
