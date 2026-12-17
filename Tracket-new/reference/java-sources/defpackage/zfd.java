package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zfd implements mgd {
    public final pfd a;
    public final g6f b = new g6f(10, new byte[10]);
    public byte c = 0;
    public int d;
    public bff e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;

    public zfd(pfd pfdVar) {
        this.a = pfdVar;
    }

    @Override // defpackage.mgd
    public final void a(int i, r8f r8fVar) {
        int i2;
        int i3;
        byte b;
        byte b2;
        long jC;
        this.e.getClass();
        int i4 = i & 1;
        pfd pfdVar = this.a;
        int i5 = 0;
        int i6 = -1;
        byte b3 = 2;
        byte b4 = 1;
        if (i4 != 0) {
            byte b5 = this.c;
            if (b5 != 0 && b5 != 1) {
                if (b5 != 2) {
                    int i7 = this.j;
                    if (i7 != -1) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i7).length() + 48);
                        sb.append("Unexpected start indicator: expected ");
                        sb.append(i7);
                        sb.append(" more bytes");
                        rl7.g("PesReader", sb.toString());
                    }
                    pfdVar.b();
                } else {
                    rl7.g("PesReader", "Unexpected start indicator reading extended header");
                }
            }
            if (r8fVar.c == 0) {
                pfdVar.k();
            }
            this.c = (byte) 1;
            this.d = 0;
        }
        int i8 = i;
        while (r8fVar.B() > 0) {
            byte b6 = this.c;
            if (b6 != 0) {
                g6f g6fVar = this.b;
                if (b6 != b4) {
                    if (b6 != b3) {
                        int iB = r8fVar.B();
                        int i9 = this.j;
                        int i10 = i9 == i6 ? i5 : iB - i9;
                        if (i10 > 0) {
                            iB -= i10;
                            r8fVar.C(r8fVar.b + iB);
                        }
                        pfdVar.d(r8fVar);
                        int i11 = this.j;
                        if (i11 != i6) {
                            int i12 = i11 - iB;
                            this.j = i12;
                            if (i12 == 0) {
                                pfdVar.b();
                                this.c = b4;
                                this.d = i5;
                            }
                        }
                    } else {
                        if (b(r8fVar, g6fVar.a, Math.min(10, this.i)) && b(r8fVar, null, this.i)) {
                            g6fVar.d(i5);
                            if (this.f) {
                                g6fVar.f(4);
                                long jH = g6fVar.h(3);
                                g6fVar.f(b4);
                                int iH = g6fVar.h(15) << 15;
                                g6fVar.f(b4);
                                long jH2 = g6fVar.h(15);
                                g6fVar.f(b4);
                                if (!this.h && this.g) {
                                    g6fVar.f(4);
                                    long jH3 = ((long) g6fVar.h(3)) << 30;
                                    g6fVar.f(b4);
                                    int iH2 = g6fVar.h(15) << 15;
                                    g6fVar.f(b4);
                                    long jH4 = g6fVar.h(15);
                                    g6fVar.f(b4);
                                    this.e.c(jH3 | ((long) iH2) | jH4);
                                    this.h = true;
                                }
                                jC = this.e.c((jH << 30) | ((long) iH) | jH2);
                            } else {
                                jC = -9223372036854775807L;
                            }
                            i8 |= true != this.k ? 0 : 4;
                            pfdVar.g(i8, jC);
                            this.c = (byte) 3;
                            i5 = 0;
                            this.d = 0;
                            i6 = -1;
                            b3 = 2;
                            b4 = 1;
                        }
                    }
                    int i13 = i6;
                    i2 = i5;
                    i3 = i13;
                    b = b4;
                } else if (b(r8fVar, g6fVar.a, 9)) {
                    g6fVar.d(i5);
                    int iH3 = g6fVar.h(24);
                    b = 1;
                    if (iH3 != 1) {
                        cwc.p(new StringBuilder(String.valueOf(iH3).length() + 30), "Unexpected start code prefix: ", iH3, "PesReader");
                        i3 = -1;
                        this.j = -1;
                        b2 = 0;
                        b3 = 2;
                    } else {
                        g6fVar.f(8);
                        int iH4 = g6fVar.h(16);
                        g6fVar.f(5);
                        this.k = g6fVar.g();
                        b3 = 2;
                        g6fVar.f(2);
                        this.f = g6fVar.g();
                        this.g = g6fVar.g();
                        g6fVar.f(6);
                        int iH5 = g6fVar.h(8);
                        this.i = iH5;
                        if (iH4 == 0) {
                            this.j = -1;
                            b2 = 2;
                            i3 = -1;
                        } else {
                            int i14 = (iH4 - 3) - iH5;
                            this.j = i14;
                            if (i14 < 0) {
                                cwc.p(new StringBuilder(String.valueOf(i14).length() + 36), "Found negative packet payload size: ", i14, "PesReader");
                                i3 = -1;
                                this.j = -1;
                            } else {
                                i3 = -1;
                            }
                            b2 = 2;
                        }
                    }
                    this.c = b2;
                    i2 = 0;
                    this.d = 0;
                } else {
                    i2 = i5;
                    i3 = -1;
                    b3 = 2;
                    b = 1;
                }
            } else {
                int i15 = i6;
                i2 = i5;
                i3 = i15;
                b = b4;
                r8fVar.E(r8fVar.B());
            }
            int i16 = i2;
            i6 = i3;
            i5 = i16;
            b4 = b;
        }
    }

    public final boolean b(r8f r8fVar, byte[] bArr, int i) {
        int iMin = Math.min(r8fVar.B(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            r8fVar.E(iMin);
        } else {
            r8fVar.F(bArr, this.d, iMin);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }

    @Override // defpackage.mgd
    public final void c(bff bffVar, d5d d5dVar, wzb wzbVar) {
        this.e = bffVar;
        this.a.j(d5dVar, wzbVar);
    }

    @Override // defpackage.mgd
    public final void zzb() {
        this.c = (byte) 0;
        this.d = 0;
        this.h = false;
        this.a.zza();
    }
}
