package defpackage;

import androidx.media3.common.ParserException;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eg5 implements ts3 {
    public vs3 b;
    public byte c;
    public int d;
    public int e;
    public hl6 g;
    public ne2 h;
    public fo3 i;
    public um6 j;
    public final fk7 a = new fk7(2);
    public long f = -1;

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        String strU;
        fk7 fk7Var = this.a;
        fk7Var.J(2);
        ((ne2) us3Var).e(fk7Var.a, 0, 2, false);
        if (fk7Var.G() == 65496) {
            while (true) {
                ne2 ne2Var = (ne2) us3Var;
                fk7Var.J(2);
                ne2Var.e(fk7Var.a, 0, 2, false);
                int iG = fk7Var.G();
                this.d = iG;
                if (iG == 65498) {
                    break;
                }
                fk7Var.J(2);
                ne2Var.e(fk7Var.a, 0, 2, false);
                int iG2 = fk7Var.G() - 2;
                if (iG2 < 0) {
                    break;
                }
                if (this.d != 65505) {
                    ne2Var.b(iG2, false);
                } else {
                    fk7Var.J(iG2);
                    ne2Var.e(fk7Var.a, 0, iG2, false);
                    if (Objects.equals(fk7Var.u(), "http://ns.adobe.com/xap/1.0/") && (strU = fk7Var.u()) != null) {
                        for (int i = 0; i < 4; i++) {
                            if (strU.contains(a6h.a[i] + "=\"1\"")) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x0184  */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException {
        String strU;
        fo3 fo3VarD;
        mk8 mk8Var;
        int i;
        hl6 hl6Var;
        long j;
        byte b = this.c;
        long j2 = -1;
        fk7 fk7Var = this.a;
        if (b == 0) {
            fk7Var.J(2);
            ((ne2) us3Var).a(fk7Var.a, 0, 2, false);
            int iG = fk7Var.G();
            this.d = iG;
            if (iG == 65498) {
                if (this.f != -1) {
                    this.c = (byte) 4;
                    return 0;
                }
                f();
                return 0;
            }
            if ((iG < 65488 || iG > 65497) && iG != 65281) {
                this.c = (byte) 1;
            }
            return 0;
        }
        if (b == 1) {
            fk7Var.J(2);
            ((ne2) us3Var).e(fk7Var.a, 0, 2, false);
            this.e = fk7Var.G() - 2;
            ((ne2) us3Var).i(2, false);
            this.c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 4) {
                if (b != 5) {
                    if (b == 6) {
                        return -1;
                    }
                    ar8.q();
                    return 0;
                }
                if (this.i == null || us3Var != this.h) {
                    ne2 ne2Var = (ne2) us3Var;
                    this.h = ne2Var;
                    this.i = new fo3(ne2Var, this.f);
                }
                um6 um6Var = this.j;
                um6Var.getClass();
                int iB = um6Var.b(this.i, lmVar);
                if (iB == 1) {
                    lmVar.A += this.f;
                }
                return iB;
            }
            long j3 = ((ne2) us3Var).E;
            long j4 = this.f;
            if (j3 != j4) {
                lmVar.A = j4;
                return 1;
            }
            ne2 ne2Var2 = (ne2) us3Var;
            if (!ne2Var2.e(fk7Var.a, 0, 1, true)) {
                f();
                return 0;
            }
            ne2Var2.G = 0;
            if (this.j == null) {
                this.j = new um6(yra.m, 8);
            }
            fo3 fo3Var = new fo3(ne2Var2, this.f);
            this.i = fo3Var;
            if (!this.j.a(fo3Var)) {
                f();
                return 0;
            }
            um6 um6Var2 = this.j;
            long j5 = this.f;
            vs3 vs3Var = this.b;
            vs3Var.getClass();
            um6Var2.e(new fo3(j5, vs3Var, (byte) 6));
            hl6 hl6Var2 = this.g;
            hl6Var2.getClass();
            vs3 vs3Var2 = this.b;
            vs3Var2.getClass();
            plb plbVarD = vs3Var2.D(1024, 4);
            r64 r64Var = new r64();
            r64Var.n = wg6.k("image/jpeg");
            r64Var.l = new cg6(hl6Var2);
            lq0.w(r64Var, plbVarD);
            this.c = (byte) 5;
            return 0;
        }
        if (this.d == 65505) {
            fk7 fk7Var2 = new fk7(this.e);
            ((ne2) us3Var).a(fk7Var2.a, 0, this.e, false);
            if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(fk7Var2.u()) && (strU = fk7Var2.u()) != null) {
                long j6 = ((ne2) us3Var).D;
                if (j6 != -1) {
                    try {
                        fo3VarD = a6h.d(strU);
                    } catch (ParserException | NumberFormatException | XmlPullParserException unused) {
                        igg.k("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        fo3VarD = null;
                    }
                    if (fo3VarD == null || (i = (mk8Var = (mk8) fo3VarD.D).E) < 2) {
                        hl6Var = null;
                    } else {
                        int i2 = i - 1;
                        long j7 = -1;
                        long j8 = -1;
                        long j9 = -1;
                        long j10 = -1;
                        while (i2 >= 0) {
                            gl6 gl6Var = (gl6) mk8Var.get(i2);
                            String str = gl6Var.a;
                            boolean z = str.equals("video/mp4") || str.equals("video/quicktime");
                            long j11 = j2;
                            if (i2 == 0) {
                                j6 -= gl6Var.c;
                                j = 0;
                            } else {
                                j = j6 - gl6Var.b;
                            }
                            long j12 = j6;
                            j6 = j;
                            if (z && j6 != j12) {
                                j10 = j12 - j6;
                                j9 = j6;
                            }
                            if (i2 == 0) {
                                j8 = j12;
                                j7 = j6;
                            }
                            i2--;
                            j2 = j11;
                        }
                        long j13 = j2;
                        if (j9 == j13 || j10 == j13 || j7 == j13 || j8 == j13) {
                            hl6Var = null;
                        } else {
                            hl6Var = new hl6(j7, j8, fo3VarD.B, j9, j10);
                        }
                    }
                } else {
                    hl6Var = null;
                }
                this.g = hl6Var;
                if (hl6Var != null) {
                    this.f = hl6Var.d;
                }
            }
        } else {
            ((ne2) us3Var).i(this.e, false);
        }
        this.c = (byte) 0;
        return 0;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        if (j == 0) {
            this.c = (byte) 0;
            this.j = null;
        } else if (this.c == 5) {
            um6 um6Var = this.j;
            um6Var.getClass();
            um6Var.c(j, j2);
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.b = vs3Var;
    }

    public final void f() {
        vs3 vs3Var = this.b;
        vs3Var.getClass();
        vs3Var.r();
        this.b.G(new ch0(-9223372036854775807L));
        this.c = (byte) 6;
    }

    @Override // defpackage.ts3
    public final void release() {
        um6 um6Var = this.j;
        if (um6Var != null) {
            um6Var.getClass();
        }
    }
}
