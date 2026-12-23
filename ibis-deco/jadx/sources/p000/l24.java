package p000;

import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaho;
import com.google.android.gms.internal.ads.zzahq;
import com.google.android.gms.internal.ads.zzahw;
import com.google.android.gms.internal.ads.zzahy;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzajp;
import com.google.android.gms.internal.ads.zzamx;
import com.google.android.gms.internal.ads.zzaof;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class l24 implements zzago {

    /* JADX INFO: renamed from: b */
    public zzagr f46227b;

    /* JADX INFO: renamed from: c */
    public zzagp f46228c;

    /* JADX INFO: renamed from: d */
    public zzahw f46229d;

    /* JADX INFO: renamed from: e */
    public zzamx f46230e;

    /* JADX INFO: renamed from: g */
    public int f46232g;

    /* JADX INFO: renamed from: h */
    public long f46233h;

    /* JADX INFO: renamed from: i */
    public int f46234i;

    /* JADX INFO: renamed from: a */
    public final zzey f46226a = new zzey(16);

    /* JADX INFO: renamed from: j */
    public long f46235j = -1;

    /* JADX INFO: renamed from: f */
    public int f46231f = 0;

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        if (j != 0) {
            if (this.f46231f == 3) {
                zzamx zzamxVar = this.f46230e;
                zzamxVar.getClass();
                zzamxVar.mo13533b(j, j2);
                return;
            }
            return;
        }
        this.f46231f = 0;
        this.f46234i = 0;
        this.f46235j = -1L;
        if (this.f46230e != null) {
            this.f46230e = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        return s60.m31979L(zzagpVar, true);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        while (true) {
            int i = this.f46231f;
            if (i == 0) {
                zzey zzeyVar = this.f46226a;
                if (this.f46234i == 0) {
                    if (!zzagpVar.mo13520r(zzeyVar.f22501a, 0, 8, true)) {
                        zzagr zzagrVar = this.f46227b;
                        zzagrVar.getClass();
                        zzagrVar.mo13540k();
                        this.f46227b.mo13539h(new zzahq(-9223372036854775807L, 0L));
                        this.f46231f = 4;
                        return -1;
                    }
                    this.f46234i = 8;
                    zzeyVar.m15428E(0);
                    this.f46233h = zzeyVar.m15439P();
                    this.f46232g = zzeyVar.m15441b();
                }
                long jM15449j = this.f46233h;
                if (jM15449j == 1) {
                    zzagpVar.mo13517o(8, 8, zzeyVar.f22501a);
                    this.f46234i += 8;
                    jM15449j = zzeyVar.m15449j();
                    this.f46233h = jM15449j;
                }
                if (this.f46232g == 1836086884) {
                    long jMo13509G1 = zzagpVar.mo13509G1();
                    this.f46235j = jMo13509G1;
                    long j = this.f46234i;
                    zzajp zzajpVar = new zzajp(0L, jMo13509G1 - j, -9223372036854775807L, jMo13509G1, jM15449j - j);
                    zzagr zzagrVar2 = this.f46227b;
                    zzagrVar2.getClass();
                    zzaia zzaiaVarMo13538a = zzagrVar2.mo13538a(1024, 4);
                    zzt zztVar = new zzt();
                    zztVar.m17242d("image/heic");
                    zztVar.f26031k = new zzap(zzajpVar);
                    zzaiaVarMo13538a.mo1096b(new zzv(zztVar));
                    this.f46231f = 2;
                } else {
                    this.f46231f = 1;
                }
            } else if (i == 1) {
                zzagpVar.mo13512e((int) (this.f46233h - ((long) this.f46234i)));
                this.f46234i = 0;
                this.f46231f = 0;
            } else {
                if (i != 2) {
                    if (i != 3) {
                        return -1;
                    }
                    if (this.f46229d == null || zzagpVar != this.f46228c) {
                        this.f46228c = zzagpVar;
                        this.f46229d = new zzahw(zzagpVar, this.f46235j);
                    }
                    zzamx zzamxVar = this.f46230e;
                    zzamxVar.getClass();
                    int iMo13535d = zzamxVar.mo13535d(this.f46229d, zzahoVar);
                    if (iMo13535d == 1) {
                        zzahoVar.f15604a += this.f46235j;
                    }
                    return iMo13535d;
                }
                if (this.f46230e == null) {
                    this.f46230e = new zzamx(zzaof.f16158o9, 8);
                }
                zzahw zzahwVar = new zzahw(zzagpVar, this.f46235j);
                this.f46229d = zzahwVar;
                if (this.f46230e.mo13534c(zzahwVar)) {
                    zzamx zzamxVar2 = this.f46230e;
                    long j2 = this.f46235j;
                    zzagr zzagrVar3 = this.f46227b;
                    zzagrVar3.getClass();
                    zzamxVar2.mo13536e(new zzahy(j2, zzagrVar3));
                    this.f46231f = 3;
                } else {
                    zzagr zzagrVar4 = this.f46227b;
                    zzagrVar4.getClass();
                    zzagrVar4.mo13540k();
                    this.f46227b.mo13539h(new zzahq(-9223372036854775807L, 0L));
                    this.f46231f = 4;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f46227b = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
        if (this.f46230e != null) {
            this.f46230e = null;
        }
    }
}
