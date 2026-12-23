package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqi implements zzaqp {

    /* JADX INFO: renamed from: a */
    public final zzet f16257a;

    /* JADX INFO: renamed from: b */
    public final zzey f16258b;

    /* JADX INFO: renamed from: c */
    public final String f16259c;

    /* JADX INFO: renamed from: d */
    public final int f16260d;

    /* JADX INFO: renamed from: e */
    public final String f16261e;

    /* JADX INFO: renamed from: f */
    public String f16262f;

    /* JADX INFO: renamed from: g */
    public zzaia f16263g;

    /* JADX INFO: renamed from: h */
    public int f16264h;

    /* JADX INFO: renamed from: i */
    public int f16265i;

    /* JADX INFO: renamed from: j */
    public boolean f16266j;

    /* JADX INFO: renamed from: k */
    public long f16267k;

    /* JADX INFO: renamed from: l */
    public zzv f16268l;

    /* JADX INFO: renamed from: m */
    public int f16269m;

    /* JADX INFO: renamed from: n */
    public long f16270n;

    public zzaqi(String str, int i, String str2) {
        zzet zzetVar = new zzet(new byte[16], 16);
        this.f16257a = zzetVar;
        this.f16258b = new zzey(zzetVar.f22257a);
        this.f16264h = 0;
        this.f16265i = 0;
        this.f16266j = false;
        this.f16270n = -9223372036854775807L;
        this.f16259c = str;
        this.f16260d = i;
        this.f16261e = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16262f = zzasdVar.f16522e;
        zzasdVar.m13698b();
        this.f16263g = zzagrVar.mo13538a(zzasdVar.f16521d, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        this.f16270n = j;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0118  */
    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) {
        boolean z;
        this.f16263g.getClass();
        while (zzeyVar.m15425B() > 0) {
            int i = this.f16264h;
            zzey zzeyVar2 = this.f16258b;
            if (i == 0) {
                while (true) {
                    if (zzeyVar.m15425B() > 0) {
                        if (this.f16266j) {
                            int iM15434K = zzeyVar.m15434K();
                            this.f16266j = iM15434K == 172;
                            if (iM15434K == 64) {
                                if (iM15434K != 65) {
                                    z = false;
                                }
                                this.f16264h = 1;
                                byte[] bArr = zzeyVar2.f22501a;
                                bArr[0] = -84;
                                bArr[1] = true == z ? (byte) 65 : (byte) 64;
                                this.f16265i = 2;
                            } else if (iM15434K == 65) {
                            }
                            z = true;
                            this.f16264h = 1;
                            byte[] bArr2 = zzeyVar2.f22501a;
                            bArr2[0] = -84;
                            bArr2[1] = true == z ? (byte) 65 : (byte) 64;
                            this.f16265i = 2;
                        } else {
                            this.f16266j = zzeyVar.m15434K() == 172;
                        }
                    }
                }
            } else if (i != 1) {
                int iMin = Math.min(zzeyVar.m15425B(), this.f16269m - this.f16265i);
                this.f16263g.mo13551a(iMin, zzeyVar);
                int i2 = this.f16265i + iMin;
                this.f16265i = i2;
                if (i2 == this.f16269m) {
                    zzgvz.m16132f(this.f16270n != -9223372036854775807L);
                    this.f16263g.mo1098e(this.f16270n, 1, this.f16269m, 0, null);
                    this.f16270n += this.f16267k;
                    this.f16264h = 0;
                }
            } else {
                byte[] bArr3 = zzeyVar2.f22501a;
                int iMin2 = Math.min(zzeyVar.m15425B(), 16 - this.f16265i);
                zzeyVar.m15431H(this.f16265i, iMin2, bArr3);
                int i3 = this.f16265i + iMin2;
                this.f16265i = i3;
                if (i3 == 16) {
                    zzet zzetVar = this.f16257a;
                    zzetVar.m15381d(0);
                    zzafq zzafqVarM13488a = zzafr.m13488a(zzetVar);
                    int i4 = zzafqVarM13488a.f15459a;
                    zzv zzvVar = this.f16268l;
                    if (zzvVar == null || zzvVar.f26197H != 2 || i4 != zzvVar.f26199J || !"audio/ac4".equals(zzvVar.f26221o)) {
                        zzt zztVar = new zzt();
                        zztVar.f26021a = this.f16262f;
                        zztVar.m17242d(this.f16261e);
                        zztVar.m17243e("audio/ac4");
                        zztVar.f26012G = 2;
                        zztVar.f26014I = i4;
                        zztVar.f26024d = this.f16259c;
                        zztVar.f26026f = this.f16260d;
                        zzv zzvVar2 = new zzv(zztVar);
                        this.f16268l = zzvVar2;
                        this.f16263g.mo1096b(zzvVar2);
                    }
                    this.f16269m = zzafqVarM13488a.f15460b;
                    this.f16267k = (((long) zzafqVarM13488a.f15461c) * 1000000) / ((long) this.f16268l.f26199J);
                    zzeyVar2.m15428E(0);
                    this.f16263g.mo13551a(16, zzeyVar2);
                    this.f16264h = 2;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16264h = 0;
        this.f16265i = 0;
        this.f16266j = false;
        this.f16270n = -9223372036854775807L;
    }
}
