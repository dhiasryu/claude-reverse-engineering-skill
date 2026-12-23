package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqz implements zzaqp {

    /* JADX INFO: renamed from: b */
    public zzaia f16392b;

    /* JADX INFO: renamed from: c */
    public boolean f16393c;

    /* JADX INFO: renamed from: e */
    public int f16395e;

    /* JADX INFO: renamed from: f */
    public int f16396f;

    /* JADX INFO: renamed from: a */
    public final zzey f16391a = new zzey(10);

    /* JADX INFO: renamed from: d */
    public long f16394d = -9223372036854775807L;

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(zzasdVar.f16521d, 5);
        this.f16392b = zzaiaVarMo13538a;
        zzt zztVar = new zzt();
        zzasdVar.m13698b();
        zztVar.f26021a = zzasdVar.f16522e;
        zztVar.m17242d("video/mp2t");
        zztVar.m17243e("application/id3");
        zzaiaVarMo13538a.mo1096b(new zzv(zztVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        if ((i & 4) == 0) {
            return;
        }
        this.f16393c = true;
        this.f16394d = j;
        this.f16395e = 0;
        this.f16396f = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) {
        this.f16392b.getClass();
        if (this.f16393c) {
            int iM15425B = zzeyVar.m15425B();
            int i = this.f16396f;
            if (i < 10) {
                int iMin = Math.min(iM15425B, 10 - i);
                zzey zzeyVar2 = this.f16391a;
                System.arraycopy(zzeyVar.f22501a, zzeyVar.f22502b, zzeyVar2.f22501a, this.f16396f, iMin);
                if (this.f16396f + iMin == 10) {
                    zzeyVar2.m15428E(0);
                    if (zzeyVar2.m15434K() != 73 || zzeyVar2.m15434K() != 68 || zzeyVar2.m15434K() != 51) {
                        zzeh.m15274c("Discarding invalid ID3 tag");
                        this.f16393c = false;
                        return;
                    } else {
                        zzeyVar2.m15430G(3);
                        this.f16395e = zzeyVar2.m15446g() + 10;
                    }
                }
            }
            int iMin2 = Math.min(iM15425B, this.f16395e - this.f16396f);
            this.f16392b.mo13551a(iMin2, zzeyVar);
            this.f16396f += iMin2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: z1 */
    public final void mo13669z1() {
        int i;
        this.f16392b.getClass();
        if (this.f16393c && (i = this.f16395e) != 0 && this.f16396f == i) {
            zzgvz.m16132f(this.f16394d != -9223372036854775807L);
            this.f16392b.mo1098e(this.f16394d, 1, this.f16395e, 0, null);
            this.f16393c = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16393c = false;
        this.f16394d = -9223372036854775807L;
    }
}
