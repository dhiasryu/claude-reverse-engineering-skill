package com.google.android.gms.internal.ads;

import java.util.Collections;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzara implements zzaqp {

    /* JADX INFO: renamed from: a */
    public final String f16397a;

    /* JADX INFO: renamed from: b */
    public final int f16398b;

    /* JADX INFO: renamed from: c */
    public final zzey f16399c;

    /* JADX INFO: renamed from: d */
    public final zzet f16400d;

    /* JADX INFO: renamed from: e */
    public zzaia f16401e;

    /* JADX INFO: renamed from: f */
    public String f16402f;

    /* JADX INFO: renamed from: g */
    public zzv f16403g;

    /* JADX INFO: renamed from: h */
    public int f16404h;

    /* JADX INFO: renamed from: i */
    public int f16405i;

    /* JADX INFO: renamed from: j */
    public int f16406j;

    /* JADX INFO: renamed from: k */
    public int f16407k;

    /* JADX INFO: renamed from: l */
    public long f16408l;

    /* JADX INFO: renamed from: m */
    public boolean f16409m;

    /* JADX INFO: renamed from: n */
    public int f16410n;

    /* JADX INFO: renamed from: o */
    public int f16411o;

    /* JADX INFO: renamed from: p */
    public int f16412p;

    /* JADX INFO: renamed from: q */
    public boolean f16413q;

    /* JADX INFO: renamed from: r */
    public long f16414r;

    /* JADX INFO: renamed from: s */
    public int f16415s;

    /* JADX INFO: renamed from: t */
    public long f16416t;

    /* JADX INFO: renamed from: u */
    public int f16417u;

    /* JADX INFO: renamed from: v */
    public String f16418v;

    public zzara(String str, int i) {
        this.f16397a = str;
        this.f16398b = i;
        zzey zzeyVar = new zzey(1024);
        this.f16399c = zzeyVar;
        byte[] bArr = zzeyVar.f22501a;
        this.f16400d = new zzet(bArr, bArr.length);
        this.f16408l = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16401e = zzagrVar.mo13538a(zzasdVar.f16521d, 1);
        zzasdVar.m13698b();
        this.f16402f = zzasdVar.f16522e;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        this.f16408l = j;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) throws zzat {
        int iM15385h;
        int i;
        int iM15385h2;
        boolean zM15384g;
        int i2;
        this.f16401e.getClass();
        while (zzeyVar.m15425B() > 0) {
            int i3 = this.f16404h;
            if (i3 != 0) {
                int i4 = 2;
                if (i3 != 1) {
                    zzet zzetVar = this.f16400d;
                    zzey zzeyVar2 = this.f16399c;
                    if (i3 != 2) {
                        int iMin = Math.min(zzeyVar.m15425B(), this.f16406j - this.f16405i);
                        zzeyVar.m15431H(this.f16405i, iMin, zzetVar.f22257a);
                        int i5 = this.f16405i + iMin;
                        this.f16405i = i5;
                        if (i5 == this.f16406j) {
                            zzetVar.m15381d(0);
                            if (zzetVar.m15384g()) {
                                if (this.f16409m) {
                                }
                                this.f16404h = 0;
                            } else {
                                this.f16409m = true;
                                int iM15385h3 = zzetVar.m15385h(1);
                                if (iM15385h3 == 1) {
                                    iM15385h2 = zzetVar.m15385h(1);
                                    i = 1;
                                } else {
                                    i = iM15385h3;
                                    iM15385h2 = 0;
                                }
                                this.f16410n = iM15385h2;
                                if (iM15385h2 != 0) {
                                    throw zzat.m13702a(null, null);
                                }
                                if (i == 1) {
                                    zzetVar.m15385h((zzetVar.m15385h(2) + 1) * 8);
                                    i = 1;
                                }
                                if (!zzetVar.m15384g()) {
                                    throw zzat.m13702a(null, null);
                                }
                                this.f16411o = zzetVar.m15385h(6);
                                int iM15385h4 = zzetVar.m15385h(4);
                                int iM15385h5 = zzetVar.m15385h(3);
                                if (iM15385h4 != 0 || iM15385h5 != 0) {
                                    throw zzat.m13702a(null, null);
                                }
                                if (i == 0) {
                                    int i6 = (zzetVar.f22258b * 8) + zzetVar.f22259c;
                                    int iM15379b = zzetVar.m15379b();
                                    zzafl zzaflVarM13485a = zzafm.m13485a(zzetVar, true);
                                    this.f16418v = zzaflVarM13485a.f15450c;
                                    this.f16415s = zzaflVarM13485a.f15448a;
                                    this.f16417u = zzaflVarM13485a.f15449b;
                                    int iM15379b2 = iM15379b - zzetVar.m15379b();
                                    zzetVar.m15381d(i6);
                                    byte[] bArr = new byte[(iM15379b2 + 7) / 8];
                                    zzetVar.m15387j(iM15379b2, bArr);
                                    zzt zztVar = new zzt();
                                    zztVar.f26021a = this.f16402f;
                                    zztVar.m17242d("video/mp2t");
                                    zztVar.m17243e("audio/mp4a-latm");
                                    zztVar.f26030j = this.f16418v;
                                    zztVar.f26012G = this.f16417u;
                                    zztVar.f26014I = this.f16415s;
                                    zztVar.f26037q = Collections.singletonList(bArr);
                                    zztVar.f26024d = this.f16397a;
                                    zztVar.f26026f = this.f16398b;
                                    zzv zzvVar = new zzv(zztVar);
                                    if (!zzvVar.equals(this.f16403g)) {
                                        this.f16403g = zzvVar;
                                        this.f16416t = 1024000000 / ((long) zzvVar.f26199J);
                                        this.f16401e.mo1096b(zzvVar);
                                    }
                                } else {
                                    int iM15385h6 = zzetVar.m15385h((zzetVar.m15385h(2) + 1) * 8);
                                    int iM15379b3 = zzetVar.m15379b();
                                    zzafl zzaflVarM13485a2 = zzafm.m13485a(zzetVar, true);
                                    this.f16418v = zzaflVarM13485a2.f15450c;
                                    this.f16415s = zzaflVarM13485a2.f15448a;
                                    this.f16417u = zzaflVarM13485a2.f15449b;
                                    zzetVar.m15383f(iM15385h6 - (iM15379b3 - zzetVar.m15379b()));
                                }
                                int iM15385h7 = zzetVar.m15385h(3);
                                this.f16412p = iM15385h7;
                                if (iM15385h7 == 0) {
                                    zzetVar.m15383f(8);
                                } else if (iM15385h7 == 1) {
                                    zzetVar.m15383f(9);
                                } else if (iM15385h7 == 3 || iM15385h7 == 4 || iM15385h7 == 5) {
                                    zzetVar.m15383f(6);
                                } else {
                                    if (iM15385h7 != 6 && iM15385h7 != 7) {
                                        yp3.m33776n();
                                        return;
                                    }
                                    zzetVar.m15383f(1);
                                }
                                boolean zM15384g2 = zzetVar.m15384g();
                                this.f16413q = zM15384g2;
                                this.f16414r = 0L;
                                if (zM15384g2) {
                                    if (i != 1) {
                                        do {
                                            zM15384g = zzetVar.m15384g();
                                            this.f16414r = (this.f16414r << 8) + ((long) zzetVar.m15385h(8));
                                        } while (zM15384g);
                                    } else {
                                        this.f16414r = zzetVar.m15385h((zzetVar.m15385h(2) + 1) * 8);
                                    }
                                }
                                if (zzetVar.m15384g()) {
                                    zzetVar.m15383f(8);
                                }
                            }
                            if (this.f16410n != 0) {
                                throw zzat.m13702a(null, null);
                            }
                            if (this.f16411o != 0) {
                                throw zzat.m13702a(null, null);
                            }
                            if (this.f16412p != 0) {
                                throw zzat.m13702a(null, null);
                            }
                            int i7 = 0;
                            do {
                                iM15385h = zzetVar.m15385h(8);
                                i7 += iM15385h;
                            } while (iM15385h == 255);
                            int i8 = (zzetVar.f22258b * 8) + zzetVar.f22259c;
                            if ((i8 & 7) == 0) {
                                zzeyVar2.m15428E(i8 >> 3);
                            } else {
                                zzetVar.m15387j(i7 * 8, zzeyVar2.f22501a);
                                zzeyVar2.m15428E(0);
                            }
                            this.f16401e.mo13551a(i7, zzeyVar2);
                            zzgvz.m16132f(this.f16408l != -9223372036854775807L);
                            this.f16401e.mo1098e(this.f16408l, 1, i7, 0, null);
                            this.f16408l += this.f16416t;
                            if (this.f16413q) {
                                zzetVar.m15383f((int) this.f16414r);
                            }
                            this.f16404h = 0;
                        } else {
                            continue;
                        }
                    } else {
                        int iM15434K = ((this.f16407k & (-225)) << 8) | zzeyVar.m15434K();
                        this.f16406j = iM15434K;
                        if (iM15434K > zzeyVar2.f22501a.length) {
                            zzeyVar2.m15461y(iM15434K);
                            byte[] bArr2 = zzeyVar2.f22501a;
                            int length = bArr2.length;
                            zzetVar.f22257a = bArr2;
                            i2 = 0;
                            zzetVar.f22258b = 0;
                            zzetVar.f22259c = 0;
                            zzetVar.f22260d = length;
                        } else {
                            i2 = 0;
                        }
                        this.f16405i = i2;
                        this.f16404h = 3;
                    }
                } else {
                    int iM15434K2 = zzeyVar.m15434K();
                    if ((iM15434K2 & 224) == 224) {
                        this.f16407k = iM15434K2;
                    } else if (iM15434K2 != 86) {
                        i4 = 0;
                    }
                    this.f16404h = i4;
                }
            } else if (zzeyVar.m15434K() == 86) {
                this.f16404h = 1;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16404h = 0;
        this.f16408l = -9223372036854775807L;
        this.f16409m = false;
    }
}
