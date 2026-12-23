package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqf implements zzaqp {

    /* JADX INFO: renamed from: a */
    public final zzet f16240a;

    /* JADX INFO: renamed from: b */
    public final zzey f16241b;

    /* JADX INFO: renamed from: c */
    public final String f16242c;

    /* JADX INFO: renamed from: d */
    public final int f16243d;

    /* JADX INFO: renamed from: e */
    public final String f16244e;

    /* JADX INFO: renamed from: f */
    public String f16245f;

    /* JADX INFO: renamed from: g */
    public zzaia f16246g;

    /* JADX INFO: renamed from: h */
    public int f16247h;

    /* JADX INFO: renamed from: i */
    public int f16248i;

    /* JADX INFO: renamed from: j */
    public boolean f16249j;

    /* JADX INFO: renamed from: k */
    public long f16250k;

    /* JADX INFO: renamed from: l */
    public zzv f16251l;

    /* JADX INFO: renamed from: m */
    public int f16252m;

    /* JADX INFO: renamed from: n */
    public long f16253n;

    public zzaqf(String str, int i, String str2) {
        zzet zzetVar = new zzet(new byte[128], 128);
        this.f16240a = zzetVar;
        this.f16241b = new zzey(zzetVar.f22257a);
        this.f16247h = 0;
        this.f16253n = -9223372036854775807L;
        this.f16242c = str;
        this.f16243d = i;
        this.f16244e = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16245f = zzasdVar.f16522e;
        zzasdVar.m13698b();
        this.f16246g = zzagrVar.mo13538a(zzasdVar.f16521d, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        this.f16253n = j;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0209  */
    /* JADX WARN: Code duplicated, block: B:142:0x024d  */
    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) {
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        int i5;
        int i6;
        byte b;
        int iM15385h;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        this.f16246g.getClass();
        while (zzeyVar.m15425B() > 0) {
            int i16 = this.f16247h;
            zzey zzeyVar2 = this.f16241b;
            if (i16 == 0) {
                while (zzeyVar.m15425B() > 0) {
                    if (this.f16249j) {
                        int iM15434K = zzeyVar.m15434K();
                        if (iM15434K == 119) {
                            this.f16249j = false;
                            this.f16247h = 1;
                            byte[] bArr = zzeyVar2.f22501a;
                            bArr[0] = 11;
                            bArr[1] = 119;
                            this.f16248i = 2;
                            break;
                        }
                        this.f16249j = iM15434K == 11;
                    } else {
                        this.f16249j = zzeyVar.m15434K() == 11;
                    }
                }
            } else if (i16 != 1) {
                int iMin = Math.min(zzeyVar.m15425B(), this.f16252m - this.f16248i);
                this.f16246g.mo13551a(iMin, zzeyVar);
                int i17 = this.f16248i + iMin;
                this.f16248i = i17;
                if (i17 == this.f16252m) {
                    zzgvz.m16132f(this.f16253n != -9223372036854775807L);
                    this.f16246g.mo1098e(this.f16253n, 1, this.f16252m, 0, null);
                    this.f16253n += this.f16250k;
                    this.f16247h = 0;
                }
            } else {
                byte[] bArr2 = zzeyVar2.f22501a;
                int iMin2 = Math.min(zzeyVar.m15425B(), 128 - this.f16248i);
                zzeyVar.m15431H(this.f16248i, iMin2, bArr2);
                int i18 = this.f16248i + iMin2;
                this.f16248i = i18;
                if (i18 == 128) {
                    zzet zzetVar = this.f16240a;
                    zzetVar.m15381d(0);
                    int i19 = (zzetVar.f22258b * 8) + zzetVar.f22259c;
                    zzetVar.m15383f(40);
                    int iM15385h2 = zzetVar.m15385h(5);
                    zzetVar.m15381d(i19);
                    int[] iArr = zzafo.f15456d;
                    int[] iArr2 = zzafo.f15454b;
                    if (iM15385h2 > 10) {
                        zzetVar.m15383f(16);
                        int iM15385h3 = zzetVar.m15385h(2);
                        if (iM15385h3 == 0) {
                            b = 0;
                        } else if (iM15385h3 != 1) {
                            b = iM15385h3 != 2 ? (byte) -1 : (byte) 2;
                        } else {
                            b = 1;
                        }
                        zzetVar.m15383f(3);
                        int iM15385h4 = zzetVar.m15385h(11) + 1;
                        int iM15385h5 = zzetVar.m15385h(2);
                        if (iM15385h5 == 3) {
                            i6 = zzafo.f15455c[zzetVar.m15385h(2)];
                            iM15385h = 3;
                            i7 = 6;
                        } else {
                            iM15385h = zzetVar.m15385h(2);
                            int i20 = zzafo.f15453a[iM15385h];
                            i6 = iArr2[iM15385h5];
                            i7 = i20;
                        }
                        i5 = iM15385h4 + iM15385h4;
                        int i21 = (i5 * i6) / (i7 * 32);
                        int iM15385h6 = zzetVar.m15385h(3);
                        boolean zM15384g = zzetVar.m15384g();
                        i3 = iArr[iM15385h6] + (zM15384g ? 1 : 0);
                        zzetVar.m15383f(10);
                        if (zzetVar.m15384g()) {
                            zzetVar.m15383f(8);
                        }
                        if (iM15385h6 == 0) {
                            zzetVar.m15383f(5);
                            if (zzetVar.m15384g()) {
                                zzetVar.m15383f(8);
                            }
                            i8 = 0;
                            iM15385h6 = 0;
                        } else {
                            i8 = iM15385h6;
                        }
                        if (b == 1) {
                            if (zzetVar.m15384g()) {
                                zzetVar.m15383f(16);
                            }
                            b = 1;
                        }
                        if (zzetVar.m15384g()) {
                            if (i8 > 2) {
                                zzetVar.m15383f(2);
                            }
                            if ((i8 & 1) == 0 || i8 <= 2) {
                                i12 = 6;
                            } else {
                                i12 = 6;
                                zzetVar.m15383f(6);
                            }
                            if ((i8 & 4) != 0) {
                                zzetVar.m15383f(i12);
                            }
                            if (zM15384g && zzetVar.m15384g()) {
                                zzetVar.m15383f(5);
                            }
                            if (b == 0) {
                                if (zzetVar.m15384g()) {
                                    i13 = 6;
                                    zzetVar.m15383f(6);
                                } else {
                                    i13 = 6;
                                }
                                if (i8 == 0 && zzetVar.m15384g()) {
                                    zzetVar.m15383f(i13);
                                }
                                if (zzetVar.m15384g()) {
                                    zzetVar.m15383f(i13);
                                }
                                int iM15385h7 = zzetVar.m15385h(2);
                                if (iM15385h7 == 1) {
                                    zzetVar.m15383f(5);
                                    i14 = 2;
                                } else {
                                    if (iM15385h7 == 2) {
                                        zzetVar.m15383f(12);
                                    } else if (iM15385h7 == 3) {
                                        int iM15385h8 = zzetVar.m15385h(5);
                                        if (zzetVar.m15384g()) {
                                            zzetVar.m15383f(5);
                                            if (zzetVar.m15384g()) {
                                                i15 = 4;
                                                zzetVar.m15383f(4);
                                            } else {
                                                i15 = 4;
                                            }
                                            if (zzetVar.m15384g()) {
                                                zzetVar.m15383f(i15);
                                            }
                                            if (zzetVar.m15384g()) {
                                                zzetVar.m15383f(i15);
                                            }
                                            if (zzetVar.m15384g()) {
                                                zzetVar.m15383f(i15);
                                            }
                                            if (zzetVar.m15384g()) {
                                                zzetVar.m15383f(i15);
                                            }
                                            if (zzetVar.m15384g()) {
                                                zzetVar.m15383f(i15);
                                            }
                                            if (zzetVar.m15384g()) {
                                                zzetVar.m15383f(i15);
                                            }
                                            if (zzetVar.m15384g()) {
                                                if (zzetVar.m15384g()) {
                                                    zzetVar.m15383f(i15);
                                                }
                                                if (zzetVar.m15384g()) {
                                                    zzetVar.m15383f(i15);
                                                }
                                            }
                                        }
                                        if (zzetVar.m15384g()) {
                                            zzetVar.m15383f(5);
                                            if (zzetVar.m15384g()) {
                                                zzetVar.m15383f(7);
                                                if (zzetVar.m15384g()) {
                                                    zzetVar.m15383f(8);
                                                    i14 = 2;
                                                } else {
                                                    i14 = 2;
                                                }
                                            } else {
                                                i14 = 2;
                                            }
                                        } else {
                                            i14 = 2;
                                        }
                                        zzetVar.m15383f((iM15385h8 + i14) * 8);
                                        zzetVar.m15388k();
                                    }
                                    i14 = 2;
                                }
                                if (i8 < i14) {
                                    if (zzetVar.m15384g()) {
                                        zzetVar.m15383f(14);
                                    }
                                    if (iM15385h6 == 0 && zzetVar.m15384g()) {
                                        zzetVar.m15383f(14);
                                    }
                                }
                                if (!zzetVar.m15384g()) {
                                    i9 = iM15385h;
                                } else if (iM15385h == 0) {
                                    zzetVar.m15383f(5);
                                    i9 = 0;
                                } else {
                                    for (int i22 = 0; i22 < i7; i22++) {
                                        if (zzetVar.m15384g()) {
                                            zzetVar.m15383f(5);
                                        }
                                    }
                                    i9 = iM15385h;
                                }
                                b = 0;
                            } else {
                                i9 = iM15385h;
                            }
                        } else {
                            i9 = iM15385h;
                        }
                        if (zzetVar.m15384g()) {
                            zzetVar.m15383f(5);
                            if (i8 == 2) {
                                zzetVar.m15383f(4);
                                i8 = 2;
                            }
                            if (i8 >= 6) {
                                zzetVar.m15383f(2);
                            }
                            if (zzetVar.m15384g()) {
                                i11 = 8;
                                zzetVar.m15383f(8);
                            } else {
                                i11 = 8;
                            }
                            if (i8 == 0 && zzetVar.m15384g()) {
                                zzetVar.m15383f(i11);
                            }
                            if (iM15385h5 < 3) {
                                zzetVar.m15382e();
                            }
                        }
                        if (b == 0 && i9 != 3) {
                            zzetVar.m15382e();
                        }
                        if (b == 2 && (i9 == 3 || zzetVar.m15384g())) {
                            i10 = 6;
                            zzetVar.m15383f(6);
                        } else {
                            i10 = 6;
                        }
                        str = (zzetVar.m15384g() && zzetVar.m15385h(i10) == 1 && zzetVar.m15385h(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                        i4 = i7 * 256;
                        i = i21;
                    } else {
                        zzetVar.m15383f(32);
                        int iM15385h9 = zzetVar.m15385h(2);
                        String str2 = iM15385h9 == 3 ? null : "audio/ac3";
                        int iM15385h10 = zzetVar.m15385h(6);
                        i = zzafo.f15457e[iM15385h10 / 2] * 1000;
                        int iM13487a = zzafo.m13487a(iM15385h9, iM15385h10);
                        zzetVar.m15383f(8);
                        int iM15385h11 = zzetVar.m15385h(3);
                        if ((iM15385h11 & 1) == 0 || iM15385h11 == 1) {
                            i2 = 2;
                        } else {
                            i2 = 2;
                            zzetVar.m15383f(2);
                        }
                        if ((iM15385h11 & 4) != 0) {
                            zzetVar.m15383f(i2);
                        }
                        if (iM15385h11 == i2) {
                            zzetVar.m15383f(i2);
                        }
                        int i23 = iM15385h9 < 3 ? iArr2[iM15385h9] : -1;
                        i3 = iArr[iM15385h11] + (zzetVar.m15384g() ? 1 : 0);
                        i4 = 1536;
                        str = str2;
                        i5 = iM13487a;
                        i6 = i23;
                    }
                    zzv zzvVar = this.f16251l;
                    if (zzvVar == null || i3 != zzvVar.f26197H || i6 != zzvVar.f26199J || !Objects.equals(str, zzvVar.f26221o)) {
                        zzt zztVar = new zzt();
                        zztVar.f26021a = this.f16245f;
                        zztVar.m17242d(this.f16244e);
                        zztVar.m17243e(str);
                        zztVar.f26012G = i3;
                        zztVar.f26014I = i6;
                        zztVar.f26024d = this.f16242c;
                        zztVar.f26026f = this.f16243d;
                        zztVar.f26029i = i;
                        if ("audio/ac3".equals(str)) {
                            zztVar.f26028h = i;
                        }
                        zzv zzvVar2 = new zzv(zztVar);
                        this.f16251l = zzvVar2;
                        this.f16246g.mo1096b(zzvVar2);
                    }
                    this.f16252m = i5;
                    this.f16250k = (((long) i4) * 1000000) / ((long) this.f16251l.f26199J);
                    zzeyVar2.m15428E(0);
                    this.f16246g.mo13551a(128, zzeyVar2);
                    this.f16247h = 2;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16247h = 0;
        this.f16248i = 0;
        this.f16249j = false;
        this.f16253n = -9223372036854775807L;
    }
}
