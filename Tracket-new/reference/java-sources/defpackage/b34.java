package defpackage;

import androidx.media3.common.ParserException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b34 implements ts3 {
    public final fk7 a = new fk7(4);
    public final fk7 b = new fk7(9);
    public final fk7 c = new fk7(11);
    public final fk7 d = new fk7();
    public final i99 e;
    public vs3 f;
    public byte g;
    public boolean h;
    public long i;
    public int j;
    public short k;
    public int l;
    public long m;
    public boolean n;
    public q80 o;
    public rbc p;

    public b34() {
        i99 i99Var = new i99(new lq2(), (byte) 4);
        i99Var.D = -9223372036854775807L;
        i99Var.E = new long[0];
        i99Var.F = new long[0];
        this.e = i99Var;
        this.g = (byte) 1;
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        fk7 fk7Var = this.a;
        ne2 ne2Var = (ne2) us3Var;
        ne2Var.e(fk7Var.a, 0, 3, false);
        fk7Var.M(0);
        if (fk7Var.C() == 4607062) {
            ne2Var.e(fk7Var.a, 0, 2, false);
            fk7Var.M(0);
            if ((fk7Var.G() & 250) == 0) {
                ne2Var.e(fk7Var.a, 0, 4, false);
                fk7Var.M(0);
                int iM = fk7Var.m();
                ne2Var.G = 0;
                ne2Var.b(iM, false);
                ne2Var.e(fk7Var.a, 0, 4, false);
                fk7Var.M(0);
                if (fk7Var.m() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0382  */
    /* JADX WARN: Code duplicated, block: B:137:0x039b  */
    /* JADX WARN: Code duplicated, block: B:138:0x039f  */
    /* JADX WARN: Code duplicated, block: B:176:0x03ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x016c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0174  */
    /* JADX WARN: Code duplicated, block: B:90:0x0296  */
    /* JADX WARN: Code duplicated, block: B:96:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:98:0x02b4  */
    /* JADX WARN: Type inference failed for: r2v45, types: [int, short] */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException {
        long j;
        long j2;
        short s;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        long j4;
        String str;
        byte b;
        this.f.getClass();
        while (true) {
            byte b2 = this.g;
            if (b2 == 1) {
                fk7 fk7Var = this.b;
                if (!((ne2) us3Var).a(fk7Var.a, 0, 9, true)) {
                    return -1;
                }
                fk7Var.M(0);
                fk7Var.N(4);
                int iZ = fk7Var.z();
                boolean z4 = (iZ & 4) != 0;
                boolean z5 = (iZ & 1) != 0;
                if (z4 && this.o == null) {
                    this.o = new q80(this.f.D(8, 1), (byte) 4);
                }
                if (z5 && this.p == null) {
                    b = 2;
                    this.p = new rbc(this.f.D(9, 2));
                } else {
                    b = 2;
                }
                this.f.r();
                this.j = fk7Var.m() - 5;
                this.g = b;
            } else if (b2 == 2) {
                ((ne2) us3Var).i(this.j, false);
                this.j = 0;
                this.g = (byte) 3;
            } else if (b2 == 3) {
                fk7 fk7Var2 = this.c;
                if (!((ne2) us3Var).a(fk7Var2.a, 0, 11, true)) {
                    return -1;
                }
                fk7Var2.M(0);
                this.k = fk7Var2.z();
                this.l = fk7Var2.C();
                this.m = fk7Var2.C();
                this.m = (((long) (fk7Var2.z() << 24)) | this.m) * 1000;
                fk7Var2.N(3);
                this.g = (byte) 4;
            } else {
                if (b2 != 4) {
                    ar8.q();
                    return 0;
                }
                boolean z6 = this.h;
                i99 i99Var = this.e;
                if (z6) {
                    j = this.i + this.m;
                } else {
                    if (i99Var.D == -9223372036854775807L) {
                        j2 = 0;
                    } else {
                        j = this.m;
                    }
                    s = this.k;
                    if (s == 8 || this.o == null) {
                        int i = 4;
                        if (s == 9 || this.p == null) {
                            j3 = -9223372036854775807L;
                            if (s == 18 || this.n) {
                                ((ne2) us3Var).i(this.l, false);
                                z = false;
                                z2 = false;
                            } else {
                                fk7 fk7VarF = f((ne2) us3Var);
                                if (fk7VarF.z() == 2 && "onMetaData".equals(i99.T(fk7VarF)) && fk7VarF.a() != 0 && fk7VarF.z() == 8) {
                                    HashMap mapS = i99.S(fk7VarF);
                                    Object obj = mapS.get("duration");
                                    if (obj instanceof Double) {
                                        double dDoubleValue = ((Double) obj).doubleValue();
                                        if (dDoubleValue > 0.0d) {
                                            i99Var.D = (long) (dDoubleValue * 1000000.0d);
                                        }
                                    }
                                    Object obj2 = mapS.get("keyframes");
                                    if (obj2 instanceof Map) {
                                        Map map = (Map) obj2;
                                        Object obj3 = map.get("filepositions");
                                        Object obj4 = map.get("times");
                                        if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                            List list = (List) obj3;
                                            List list2 = (List) obj4;
                                            int size = list2.size();
                                            i99Var.E = new long[size];
                                            i99Var.F = new long[size];
                                            for (int i2 = 0; i2 < size; i2++) {
                                                Object obj5 = list.get(i2);
                                                Object obj6 = list2.get(i2);
                                                if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                    i99Var.E = new long[0];
                                                    i99Var.F = new long[0];
                                                    break;
                                                }
                                                i99Var.E[i2] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                                i99Var.F[i2] = ((Double) obj5).longValue();
                                            }
                                        }
                                    }
                                }
                                long j5 = i99Var.D;
                                if (j5 != -9223372036854775807L) {
                                    this.f.G(new c75(j5, i99Var.F, i99Var.E));
                                    this.n = true;
                                }
                                z2 = true;
                                z = false;
                            }
                        } else {
                            if (!this.n) {
                                this.f.G(new ch0(-9223372036854775807L));
                                this.n = true;
                            }
                            rbc rbcVar = this.p;
                            fk7 fk7VarF2 = f((ne2) us3Var);
                            rbcVar.getClass();
                            int iZ2 = fk7VarF2.z();
                            int i3 = (iZ2 >> 4) & 15;
                            int i4 = iZ2 & 15;
                            if (i4 != 7) {
                                final String strL = st9.l(i4, "Video format not supported: ");
                                throw new ParserException(strL) { // from class: androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                };
                            }
                            rbcVar.I = i3;
                            if (i3 != 5) {
                                fk7 fk7Var3 = rbcVar.D;
                                plb plbVar = (plb) rbcVar.B;
                                fk7 fk7Var4 = rbcVar.E;
                                int iZ3 = fk7VarF2.z();
                                fk7VarF2.f(3);
                                byte[] bArr = fk7VarF2.a;
                                j3 = -9223372036854775807L;
                                int i5 = fk7VarF2.b;
                                int i6 = i5 + 1;
                                fk7VarF2.b = i6;
                                int i7 = ((bArr[i5] & 255) << 24) >> 8;
                                int i8 = i5 + 2;
                                fk7VarF2.b = i8;
                                int i9 = i7 | ((bArr[i6] & 255) << 8);
                                fk7VarF2.b = i5 + 3;
                                long j6 = (((long) (i9 | (bArr[i8] & 255))) * 1000) + j2;
                                if (iZ3 != 0 || rbcVar.G) {
                                    if (iZ3 == 1 && rbcVar.G) {
                                        int i10 = rbcVar.I == 1 ? 1 : 0;
                                        if (rbcVar.H || i10 != 0) {
                                            byte[] bArr2 = fk7Var4.a;
                                            bArr2[0] = 0;
                                            bArr2[1] = 0;
                                            bArr2[2] = 0;
                                            int i11 = 4 - rbcVar.F;
                                            int i12 = 0;
                                            while (fk7VarF2.a() > 0) {
                                                fk7VarF2.k(fk7Var4.a, i11, rbcVar.F);
                                                fk7Var4.M(0);
                                                int iD = fk7Var4.D();
                                                fk7Var3.M(0);
                                                plbVar.e(i, fk7Var3);
                                                plbVar.e(iD, fk7VarF2);
                                                i12 = i12 + 4 + iD;
                                                i = 4;
                                            }
                                            ((plb) rbcVar.B).a(j6, i10, i12, 0, null);
                                            rbcVar.H = true;
                                            z3 = true;
                                        }
                                    }
                                    z = z3;
                                    z2 = true;
                                } else {
                                    byte[] bArr3 = new byte[fk7VarF2.a()];
                                    fk7 fk7Var5 = new fk7(bArr3);
                                    fk7VarF2.k(bArr3, 0, fk7VarF2.a());
                                    zg0 zg0VarA = zg0.a(fk7Var5);
                                    rbcVar.F = zg0VarA.b;
                                    r64 r64Var = new r64();
                                    r64Var.n = wg6.k("video/x-flv");
                                    r64Var.o = wg6.k("video/avc");
                                    r64Var.k = zg0VarA.l;
                                    r64Var.v = zg0VarA.c;
                                    r64Var.w = zg0VarA.d;
                                    r64Var.D = zg0VarA.k;
                                    r64Var.r = zg0VarA.a;
                                    lq0.w(r64Var, plbVar);
                                    rbcVar.G = true;
                                }
                                z3 = false;
                                if (z3) {
                                }
                                z2 = true;
                            } else {
                                j3 = -9223372036854775807L;
                            }
                            z2 = true;
                        }
                    } else {
                        if (!this.n) {
                            this.f.G(new ch0(-9223372036854775807L));
                            this.n = true;
                        }
                        q80 q80Var = this.o;
                        fk7 fk7VarF3 = f((ne2) us3Var);
                        plb plbVar2 = (plb) q80Var.B;
                        if (q80Var.D) {
                            fk7VarF3.N(1);
                        } else {
                            int iZ4 = fk7VarF3.z();
                            int i13 = (iZ4 >> 4) & 15;
                            q80Var.F = i13;
                            if (i13 == 2) {
                                int i14 = q80.G[(iZ4 >> 2) & 3];
                                r64 r64Var2 = new r64();
                                r64Var2.n = wg6.k("video/x-flv");
                                r64Var2.o = wg6.k("audio/mpeg");
                                r64Var2.I = 1;
                                r64Var2.K = i14;
                                lq0.w(r64Var2, plbVar2);
                                q80Var.E = true;
                            } else {
                                if (i13 == 7) {
                                    str = "audio/g711-alaw";
                                } else if (i13 == 8) {
                                    str = "audio/g711-mlaw";
                                } else if (i13 != 10) {
                                    final String str2 = "Audio format not supported: " + q80Var.F;
                                    throw new ParserException(str2) { // from class: androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                    };
                                }
                                r64 r64Var3 = new r64();
                                r64Var3.n = wg6.k("video/x-flv");
                                r64Var3.o = wg6.k(str);
                                r64Var3.I = 1;
                                r64Var3.K = 8000;
                                lq0.w(r64Var3, plbVar2);
                                q80Var.E = true;
                            }
                            q80Var.D = true;
                        }
                        plb plbVar3 = (plb) q80Var.B;
                        if (q80Var.F == 2) {
                            int iA = fk7VarF3.a();
                            plbVar3.e(iA, fk7VarF3);
                            ((plb) q80Var.B).a(j2, 1, iA, 0, null);
                        } else {
                            int iZ5 = fk7VarF3.z();
                            if (iZ5 != 0 || q80Var.E) {
                                if (q80Var.F != 10 || iZ5 == 1) {
                                    int iA2 = fk7VarF3.a();
                                    plbVar3.e(iA2, fk7VarF3);
                                    ((plb) q80Var.B).a(j2, 1, iA2, 0, null);
                                }
                                z2 = true;
                                j3 = -9223372036854775807L;
                            } else {
                                int iA3 = fk7VarF3.a();
                                byte[] bArr4 = new byte[iA3];
                                fk7VarF3.k(bArr4, 0, iA3);
                                d dVarS = kk4.s(new x41(iA3, bArr4), false);
                                r64 r64Var4 = new r64();
                                r64Var4.n = wg6.k("video/x-flv");
                                r64Var4.o = wg6.k("audio/mp4a-latm");
                                r64Var4.k = dVarS.c;
                                r64Var4.I = dVarS.b;
                                r64Var4.K = dVarS.a;
                                r64Var4.r = Collections.singletonList(bArr4);
                                lq0.w(r64Var4, plbVar3);
                                q80Var.E = true;
                            }
                            z = false;
                            z2 = true;
                            j3 = -9223372036854775807L;
                        }
                        z = true;
                        z2 = true;
                        j3 = -9223372036854775807L;
                    }
                    if (!this.h && z) {
                        this.h = true;
                        if (i99Var.D == j3) {
                            j4 = -this.m;
                        } else {
                            j4 = 0;
                        }
                        this.i = j4;
                    }
                    this.j = 4;
                    this.g = (byte) 2;
                    if (z2) {
                        return 0;
                    }
                }
                j2 = j;
                s = this.k;
                if (s == 8) {
                    int i15 = 4;
                    if (s == 9) {
                        j3 = -9223372036854775807L;
                        if (s == 18) {
                            ((ne2) us3Var).i(this.l, false);
                            z = false;
                            z2 = false;
                        } else {
                            ((ne2) us3Var).i(this.l, false);
                            z = false;
                            z2 = false;
                        }
                    } else {
                        j3 = -9223372036854775807L;
                        if (s == 18) {
                            ((ne2) us3Var).i(this.l, false);
                            z = false;
                            z2 = false;
                        } else {
                            ((ne2) us3Var).i(this.l, false);
                            z = false;
                            z2 = false;
                        }
                    }
                } else {
                    int i16 = 4;
                    if (s == 9) {
                        j3 = -9223372036854775807L;
                        if (s == 18) {
                            ((ne2) us3Var).i(this.l, false);
                            z = false;
                            z2 = false;
                        } else {
                            ((ne2) us3Var).i(this.l, false);
                            z = false;
                            z2 = false;
                        }
                    } else {
                        j3 = -9223372036854775807L;
                        if (s == 18) {
                            ((ne2) us3Var).i(this.l, false);
                            z = false;
                            z2 = false;
                        } else {
                            ((ne2) us3Var).i(this.l, false);
                            z = false;
                            z2 = false;
                        }
                    }
                }
                if (!this.h) {
                    this.h = true;
                    if (i99Var.D == j3) {
                        j4 = -this.m;
                    } else {
                        j4 = 0;
                    }
                    this.i = j4;
                }
                this.j = 4;
                this.g = (byte) 2;
                if (z2) {
                    return 0;
                }
            }
        }
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        if (j == 0) {
            this.g = (byte) 1;
            this.h = false;
        } else {
            this.g = (byte) 3;
        }
        this.j = 0;
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.f = vs3Var;
    }

    public final fk7 f(ne2 ne2Var) {
        int i = this.l;
        fk7 fk7Var = this.d;
        byte[] bArr = fk7Var.a;
        if (i > bArr.length) {
            fk7Var.K(0, new byte[Math.max(bArr.length << 1, i)]);
        } else {
            fk7Var.M(0);
        }
        fk7Var.L(this.l);
        ne2Var.a(fk7Var.a, 0, this.l, false);
        return fk7Var;
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
