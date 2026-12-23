package p000;

import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzmh;
import com.google.android.gms.internal.ads.zzmi;
import com.google.android.gms.internal.ads.zznq;
import com.google.android.gms.internal.ads.zzxq;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzzm;
import com.google.android.gms.internal.ads.zzzo;
import com.google.android.gms.internal.ads.zzzx;

/* JADX INFO: loaded from: classes3.dex */
public final class m95 implements zzxr, zzxq {

    /* JADX INFO: renamed from: a */
    public final zzxr f47177a;

    /* JADX INFO: renamed from: b */
    public final long f47178b;

    /* JADX INFO: renamed from: c */
    public zzxq f47179c;

    public m95(zzxr zzxrVar, long j) {
        this.f47177a = zzxrVar;
        this.f47178b = j;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: K */
    public final boolean mo17368K() {
        return this.f47177a.mo17368K();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: L */
    public final long mo17369L() {
        long jMo17369L = this.f47177a.mo17369L();
        if (jMo17369L == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMo17369L + this.f47178b;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: b */
    public final void mo17370b(long j) {
        this.f47177a.mo17370b(j - this.f47178b);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: j */
    public final boolean mo17371j(zzmi zzmiVar) {
        zzmh zzmhVar = new zzmh();
        zzmhVar.f25831b = zzmiVar.f25834b;
        zzmhVar.f25832c = zzmiVar.f25835c;
        zzmhVar.f25830a = zzmiVar.f25833a - this.f47178b;
        return this.f47177a.mo17371j(new zzmi(zzmhVar));
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: F1 */
    public final void mo17372F1() {
        this.f47177a.mo17372F1();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: G1 */
    public final zzzx mo17373G1() {
        return this.f47177a.mo17373G1();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: c */
    public final void mo17375c(zzxq zzxqVar, long j) {
        this.f47179c = zzxqVar;
        this.f47177a.mo17375c(this, j - this.f47178b);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: d */
    public final void mo17376d(long j, boolean z) {
        this.f47177a.mo17376d(j - this.f47178b, false);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: e */
    public final long mo17377e(zzabk[] zzabkVarArr, boolean[] zArr, zzzm[] zzzmVarArr, boolean[] zArr2, long j) {
        zzzm[] zzzmVarArr2 = new zzzm[zzzmVarArr.length];
        int i = 0;
        while (true) {
            zzzm zzzmVar = null;
            if (i >= zzzmVarArr.length) {
                break;
            }
            l95 l95Var = (l95) zzzmVarArr[i];
            if (l95Var != null) {
                zzzmVar = l95Var.f46380a;
            }
            zzzmVarArr2[i] = zzzmVar;
            i++;
        }
        long j2 = this.f47178b;
        long jMo17377e = this.f47177a.mo17377e(zzabkVarArr, zArr, zzzmVarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < zzzmVarArr.length; i2++) {
            zzzm zzzmVar2 = zzzmVarArr2[i2];
            if (zzzmVar2 == null) {
                zzzmVarArr[i2] = null;
            } else {
                zzzm zzzmVar3 = zzzmVarArr[i2];
                if (zzzmVar3 == null || ((l95) zzzmVar3).f46380a != zzzmVar2) {
                    zzzmVarArr[i2] = new l95(zzzmVar2, j2);
                }
            }
        }
        return jMo17377e + j2;
    }

    @Override // com.google.android.gms.internal.ads.zzxq
    /* JADX INFO: renamed from: f */
    public final void mo17378f(zzxr zzxrVar) {
        zzxq zzxqVar = this.f47179c;
        zzxqVar.getClass();
        zzxqVar.mo17378f(this);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: g */
    public final long mo17379g(long j) {
        long j2 = this.f47178b;
        return this.f47177a.mo17379g(j - j2) + j2;
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ void mo17380h(zzzo zzzoVar) {
        zzxq zzxqVar = this.f47179c;
        zzxqVar.getClass();
        zzxqVar.mo17380h(this);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: i */
    public final long mo17381i(long j, zznq zznqVar) {
        long j2 = this.f47178b;
        return this.f47177a.mo17381i(j - j2, zznqVar) + j2;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        long jZzb = this.f47177a.zzb();
        if (jZzb == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jZzb + this.f47178b;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void zzr() {
        String str = zzfq.f23342a;
        this.f47177a.zzr();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long zzs() {
        long jZzs = this.f47177a.zzs();
        if (jZzs == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jZzs + this.f47178b;
    }
}
