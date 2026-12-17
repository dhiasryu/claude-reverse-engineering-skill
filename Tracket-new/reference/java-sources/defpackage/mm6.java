package defpackage;

import com.google.common.base.a;
import java.io.EOFException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mm6 implements ts3 {
    public static final l46 v = new l46((byte) 7);
    public final lq2 f;
    public vs3 g;
    public plb h;
    public plb i;
    public int j;
    public cg6 k;
    public cg6 l;
    public long n;
    public long o;
    public long p;
    public int q;
    public bc9 r;
    public boolean s;
    public boolean t;
    public long u;
    public final int a = 0;
    public final fk7 b = new fk7(10);
    public final ym6 c = new ym6();
    public final kg4 d = new kg4();
    public long m = -9223372036854775807L;
    public final e6f e = new e6f((byte) 6);

    public mm6() {
        lq2 lq2Var = new lq2();
        this.f = lq2Var;
        this.i = lq2Var;
        this.p = -1L;
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        return i((ne2) us3Var, true);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0250 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:105:0x025a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0265  */
    /* JADX WARN: Code duplicated, block: B:109:0x027f  */
    /* JADX WARN: Code duplicated, block: B:111:0x0287  */
    /* JADX WARN: Code duplicated, block: B:113:0x028b  */
    /* JADX WARN: Code duplicated, block: B:119:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:11:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:123:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:125:0x02da  */
    /* JADX WARN: Code duplicated, block: B:127:0x02de  */
    /* JADX WARN: Code duplicated, block: B:12:0x0053  */
    /* JADX WARN: Code duplicated, block: B:130:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:133:0x0315  */
    /* JADX WARN: Code duplicated, block: B:135:0x031f  */
    /* JADX WARN: Code duplicated, block: B:137:0x032d  */
    /* JADX WARN: Code duplicated, block: B:139:0x0339  */
    /* JADX WARN: Code duplicated, block: B:13:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x033c A[LOOP:0: B:134:0x031d->B:141:0x033c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x0344  */
    /* JADX WARN: Code duplicated, block: B:146:0x0347  */
    /* JADX WARN: Code duplicated, block: B:148:0x034f  */
    /* JADX WARN: Code duplicated, block: B:14:0x0057  */
    /* JADX WARN: Code duplicated, block: B:150:0x035d  */
    /* JADX WARN: Code duplicated, block: B:152:0x0370  */
    /* JADX WARN: Code duplicated, block: B:154:0x0373 A[LOOP:1: B:147:0x034d->B:154:0x0373, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:158:0x037b  */
    /* JADX WARN: Code duplicated, block: B:159:0x037f  */
    /* JADX WARN: Code duplicated, block: B:162:0x03a1 A[LOOP:2: B:161:0x039f->B:162:0x03a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:167:0x03db  */
    /* JADX WARN: Code duplicated, block: B:168:0x03dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:176:0x0403  */
    /* JADX WARN: Code duplicated, block: B:178:0x0407  */
    /* JADX WARN: Code duplicated, block: B:17:0x006f  */
    /* JADX WARN: Code duplicated, block: B:200:0x046c  */
    /* JADX WARN: Code duplicated, block: B:208:0x0490  */
    /* JADX WARN: Code duplicated, block: B:20:0x007a  */
    /* JADX WARN: Code duplicated, block: B:211:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:214:0x04db  */
    /* JADX WARN: Code duplicated, block: B:216:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:218:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:221:0x0500  */
    /* JADX WARN: Code duplicated, block: B:223:0x050e  */
    /* JADX WARN: Code duplicated, block: B:224:0x0515  */
    /* JADX WARN: Code duplicated, block: B:226:0x052e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0080  */
    /* JADX WARN: Code duplicated, block: B:247:0x05b1 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:249:0x05be A[PHI: r30
      0x05be: PHI (r30v4 long) = (r30v3 long), (r30v7 long) binds: [B:255:0x05db, B:248:0x05b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0089  */
    /* JADX WARN: Code duplicated, block: B:250:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:253:0x05d3 A[PHI: r30
      0x05d3: PHI (r30v5 long) = (r30v3 long), (r30v10 long) binds: [B:252:0x05d1, B:223:0x050e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:254:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:256:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:25:0x008b  */
    /* JADX WARN: Code duplicated, block: B:270:0x0632  */
    /* JADX WARN: Code duplicated, block: B:277:0x033f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0340 A[EDGE_INSN: B:278:0x0340->B:143:0x0340 BREAK  A[LOOP:0: B:134:0x031d->B:141:0x033c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x0376 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x0377 A[EDGE_INSN: B:280:0x0377->B:156:0x0377 BREAK  A[LOOP:1: B:147:0x034d->B:154:0x0373], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:31:0x009c A[PHI: r19
      0x009c: PHI (r19v6 int) = (r19v4 int), (r19v4 int), (r19v4 int), (r19v4 int), (r19v8 int) binds: [B:120:0x02c8, B:126:0x02dc, B:129:0x02ec, B:110:0x0285, B:30:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:43:0x0102  */
    /* JADX WARN: Code duplicated, block: B:45:0x0105 A[EDGE_INSN: B:45:0x0105->B:60:0x016f BREAK  A[LOOP:3: B:35:0x00e7->B:50:0x011b]] */
    /* JADX WARN: Code duplicated, block: B:46:0x0108  */
    /* JADX WARN: Code duplicated, block: B:47:0x010d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0112  */
    /* JADX WARN: Code duplicated, block: B:49:0x0117  */
    /* JADX WARN: Code duplicated, block: B:58:0x014f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0179  */
    /* JADX WARN: Code duplicated, block: B:63:0x0181  */
    /* JADX WARN: Code duplicated, block: B:64:0x0186  */
    /* JADX WARN: Code duplicated, block: B:67:0x018b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0190  */
    /* JADX WARN: Code duplicated, block: B:71:0x0197  */
    /* JADX WARN: Code duplicated, block: B:73:0x019e A[LOOP:4: B:72:0x019c->B:73:0x019e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:81:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x020c  */
    /* JADX WARN: Code duplicated, block: B:94:0x021c  */
    /* JADX WARN: Code duplicated, block: B:96:0x022c  */
    /* JADX WARN: Code duplicated, block: B:99:0x024c  */
    /* JADX WARN: Code duplicated, block: B:9:0x0030  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v6 */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) {
        int i;
        int i2;
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        int i3;
        int i4;
        long j6;
        long j7;
        int i5;
        int iC;
        int i6;
        ne2 ne2Var;
        int iM;
        ?? r12;
        fk7 fk7Var;
        int i7;
        byte b;
        int i8;
        int iM2;
        int iM3;
        int iD;
        long jMin;
        long[] jArr;
        om6 om6Var;
        int i9;
        int i10;
        p14 p14Var;
        long j8;
        long[] jArr2;
        int i11;
        int i12;
        ym6 ym6Var;
        boolean z;
        cg6 cg6Var;
        long j9;
        long j10;
        long jA;
        int i13;
        long j11;
        long j12;
        long j13;
        int iB;
        bc9 ft1Var;
        long jA2;
        String strX;
        float fIntBitsToFloat;
        nm6 nm6VarA;
        nm6 nm6VarA2;
        om6 om6Var2;
        int i14;
        int iMax;
        long[] jArr3;
        int i15;
        cg6 cg6Var2;
        ne2 ne2Var2;
        long j14;
        bc9 kh6Var;
        boolean z2;
        int i16;
        bc9 bc9VarF;
        cg6 cg6VarB;
        r64 r64Var;
        ry7 ry7VarA;
        bg6[] bg6VarArr;
        int length;
        int i17;
        bg6 bg6Var;
        jh6 jh6Var;
        int[] iArr;
        bg6[] bg6VarArr2;
        int length2;
        int i18;
        bg6 bg6Var2;
        b4b b4bVar;
        char c;
        long jC;
        int length3;
        long[] jArr4;
        long[] jArr5;
        int i19;
        long j15;
        bg6 bg6Var3;
        bg6 bg6Var4;
        long j16;
        long j17;
        long j18;
        long jMax;
        int iM4;
        long jG;
        int iG;
        int iG2;
        int iG3;
        long j19;
        long[] jArr6;
        long[] jArr7;
        int i20;
        long[] jArr8;
        long[] jArr9;
        int iZ;
        this.h.getClass();
        String str = z3c.a;
        int i21 = this.j;
        kg4 kg4Var = this.d;
        ym6 ym6Var2 = this.c;
        if (i21 == 0) {
            try {
                i((ne2) us3Var, false);
                if (this.r == null) {
                    j = 1000000;
                    fk7Var = new fk7(ym6Var2.c);
                    j2 = 1;
                    ((ne2) us3Var).e(fk7Var.a, 0, ym6Var2.c, false);
                    i7 = ym6Var2.a & 1;
                    b = ym6Var2.e;
                    i8 = 21;
                    if (i7 != 0) {
                        if (b != 1) {
                            i8 = 36;
                        }
                    } else if (b == 1) {
                        i8 = 13;
                    }
                    j3 = 0;
                    if (fk7Var.c >= i8 + 4) {
                        fk7Var.M(i8);
                        iM2 = fk7Var.m();
                        if (iM2 != 1483304551 && iM2 != 1231971951) {
                            if (fk7Var.c >= 40) {
                                fk7Var.M(36);
                                if (fk7Var.m() == 1447187017) {
                                    iM2 = 1447187017;
                                } else {
                                    iM2 = 0;
                                }
                            } else {
                                iM2 = 0;
                            }
                        }
                    } else if (fk7Var.c >= 40) {
                        fk7Var.M(36);
                        if (fk7Var.m() == 1447187017) {
                            iM2 = 1447187017;
                        } else {
                            iM2 = 0;
                        }
                    } else {
                        iM2 = 0;
                    }
                    if (iM2 == 1231971951) {
                        iM3 = fk7Var.m();
                        if ((iM3 & 1) != 0) {
                            iD = fk7Var.D();
                        } else {
                            iD = -1;
                        }
                        if ((iM3 & 2) != 0) {
                            jMin = fk7Var.B();
                        } else {
                            jMin = -1;
                        }
                        if ((iM3 & 4) == 4) {
                            jArr3 = new long[100];
                            i15 = 0;
                            while (i15 < 100) {
                                int i22 = i15;
                                jArr3[i22] = fk7Var.z();
                                i15 = i22 + 1;
                            }
                            jArr = jArr3;
                        } else {
                            jArr = null;
                        }
                        if ((iM3 & 8) != 0) {
                            fk7Var.N(4);
                        }
                        if (fk7Var.a() >= 24) {
                            strX = fk7Var.x(9, StandardCharsets.UTF_8);
                            fk7Var.N(2);
                            fIntBitsToFloat = Float.intBitsToFloat(fk7Var.m());
                            int iG4 = fk7Var.G();
                            int iG5 = fk7Var.G();
                            nm6VarA = nm6.a(iG4);
                            nm6VarA2 = nm6.a(iG5);
                            if (fIntBitsToFloat > 0.0f && nm6VarA == null && nm6VarA2 == null) {
                                om6Var2 = null;
                            } else {
                                om6Var2 = new om6(fIntBitsToFloat, nm6VarA, nm6VarA2);
                            }
                            fk7Var.N(2);
                            int iC2 = fk7Var.C();
                            i14 = (16773120 & iC2) >> 12;
                            iMax = iC2 & 4095;
                            if (strX.startsWith("LAME") || strX.startsWith("Lavf") || strX.startsWith("Lavc")) {
                                i14 += 529;
                                iMax = Math.max(0, iMax - 529);
                            }
                            i10 = iMax;
                            i9 = i14;
                            om6Var = om6Var2;
                        } else {
                            om6Var = null;
                            i9 = -1;
                            i10 = -1;
                        }
                        j8 = iD;
                        jArr2 = jArr;
                        p14Var = new p14(ym6Var2, j8, jMin, jArr2, om6Var, i9, i10);
                        i11 = i9;
                        i12 = i10;
                        ym6Var = (ym6) p14Var.d;
                        if ((kg4Var.a != -1 || kg4Var.b == -1) && i11 != -1 && i12 != -1) {
                            kg4Var.a = i11;
                            kg4Var.b = i12;
                        }
                        if (om6Var != null) {
                            z = false;
                            cg6Var = new cg6(om6Var);
                        } else {
                            z = false;
                            cg6Var = null;
                        }
                        this.l = cg6Var;
                        ne2 ne2Var3 = (ne2) us3Var;
                        i4 = 1;
                        j9 = ne2Var3.E;
                        ne2Var3.i(ym6Var2.c, z);
                        j10 = ne2Var3.D;
                        if (iM2 == 1483304551) {
                            jA2 = p14Var.a();
                            if (jA2 != -9223372036854775807L) {
                                if (jMin != -1 && j10 != -1 && j9 + jMin != j10) {
                                    long j20 = j10 - j9;
                                    StringBuilder sbQ = st9.q(j20, "Data size mismatch between stream (", ") and Xing frame (");
                                    sbQ.append(jMin);
                                    sbQ.append("), using smaller value.");
                                    igg.g("XingSeeker", sbQ.toString());
                                    jMin = Math.min(jMin, j20);
                                }
                                ft1Var = new hsc(j9, ym6Var.c, jA2, jMin, jArr2);
                            } else {
                                ft1Var = null;
                            }
                        } else {
                            jA = p14Var.a();
                            if (jA == -9223372036854775807L) {
                                ft1Var = null;
                            } else {
                                if (jMin != -1) {
                                    j10 = j9 + jMin;
                                    i13 = ym6Var.c;
                                    j11 = jMin;
                                } else if (j10 != -1) {
                                    i13 = ym6Var.c;
                                    j11 = j10 - j9;
                                } else {
                                    ft1Var = null;
                                }
                                j12 = j11 - ((long) i13);
                                j13 = j10;
                                iB = k4h.b(j12, jA);
                                if (iB != -2147483647) {
                                    ft1Var = new ft1(j13, j9 + ((long) ym6Var.c), iB, poe.e(zvg.c(j12, j8, RoundingMode.HALF_UP)), false, true, jA);
                                } else {
                                    ft1Var = null;
                                }
                            }
                        }
                    } else if (iM2 != 1447187017) {
                        if (iM2 != 1483304551) {
                            ((ne2) us3Var).G = 0;
                            i4 = 1;
                        } else {
                            iM3 = fk7Var.m();
                            if ((iM3 & 1) != 0) {
                                iD = fk7Var.D();
                            } else {
                                iD = -1;
                            }
                            if ((iM3 & 2) != 0) {
                                jMin = fk7Var.B();
                            } else {
                                jMin = -1;
                            }
                            if ((iM3 & 4) == 4) {
                                jArr3 = new long[100];
                                i15 = 0;
                                while (i15 < 100) {
                                    int i23 = i15;
                                    jArr3[i23] = fk7Var.z();
                                    i15 = i23 + 1;
                                }
                                jArr = jArr3;
                            } else {
                                jArr = null;
                            }
                            if ((iM3 & 8) != 0) {
                                fk7Var.N(4);
                            }
                            if (fk7Var.a() >= 24) {
                                strX = fk7Var.x(9, StandardCharsets.UTF_8);
                                fk7Var.N(2);
                                fIntBitsToFloat = Float.intBitsToFloat(fk7Var.m());
                                int iG6 = fk7Var.G();
                                int iG7 = fk7Var.G();
                                nm6VarA = nm6.a(iG6);
                                nm6VarA2 = nm6.a(iG7);
                                if (fIntBitsToFloat > 0.0f) {
                                    om6Var2 = new om6(fIntBitsToFloat, nm6VarA, nm6VarA2);
                                } else {
                                    om6Var2 = new om6(fIntBitsToFloat, nm6VarA, nm6VarA2);
                                }
                                fk7Var.N(2);
                                int iC3 = fk7Var.C();
                                i14 = (16773120 & iC3) >> 12;
                                iMax = iC3 & 4095;
                                if (strX.startsWith("LAME")) {
                                    i14 += 529;
                                    iMax = Math.max(0, iMax - 529);
                                } else {
                                    i14 += 529;
                                    iMax = Math.max(0, iMax - 529);
                                }
                                i10 = iMax;
                                i9 = i14;
                                om6Var = om6Var2;
                            } else {
                                om6Var = null;
                                i9 = -1;
                                i10 = -1;
                            }
                            j8 = iD;
                            jArr2 = jArr;
                            p14Var = new p14(ym6Var2, j8, jMin, jArr2, om6Var, i9, i10);
                            i11 = i9;
                            i12 = i10;
                            ym6Var = (ym6) p14Var.d;
                            if (kg4Var.a != -1) {
                                kg4Var.a = i11;
                                kg4Var.b = i12;
                            } else {
                                kg4Var.a = i11;
                                kg4Var.b = i12;
                            }
                            if (om6Var != null) {
                                z = false;
                                cg6Var = new cg6(om6Var);
                            } else {
                                z = false;
                                cg6Var = null;
                            }
                            this.l = cg6Var;
                            ne2 ne2Var4 = (ne2) us3Var;
                            i4 = 1;
                            j9 = ne2Var4.E;
                            ne2Var4.i(ym6Var2.c, z);
                            j10 = ne2Var4.D;
                            if (iM2 == 1483304551) {
                                jA2 = p14Var.a();
                                if (jA2 != -9223372036854775807L) {
                                    if (jMin != -1) {
                                        long j21 = j10 - j9;
                                        StringBuilder sbQ2 = st9.q(j21, "Data size mismatch between stream (", ") and Xing frame (");
                                        sbQ2.append(jMin);
                                        sbQ2.append("), using smaller value.");
                                        igg.g("XingSeeker", sbQ2.toString());
                                        jMin = Math.min(jMin, j21);
                                    }
                                    ft1Var = new hsc(j9, ym6Var.c, jA2, jMin, jArr2);
                                }
                            } else {
                                jA = p14Var.a();
                                if (jA == -9223372036854775807L) {
                                    if (jMin != -1) {
                                        j10 = j9 + jMin;
                                        i13 = ym6Var.c;
                                        j11 = jMin;
                                    } else if (j10 != -1) {
                                        i13 = ym6Var.c;
                                        j11 = j10 - j9;
                                    }
                                    j12 = j11 - ((long) i13);
                                    j13 = j10;
                                    iB = k4h.b(j12, jA);
                                    if (iB != -2147483647) {
                                        ft1Var = new ft1(j13, j9 + ((long) ym6Var.c), iB, poe.e(zvg.c(j12, j8, RoundingMode.HALF_UP)), false, true, jA);
                                    }
                                }
                            }
                        }
                        ft1Var = null;
                    } else {
                        ne2 ne2Var5 = (ne2) us3Var;
                        j16 = ne2Var5.D;
                        j17 = ne2Var5.E;
                        fk7Var.N(6);
                        int iM5 = fk7Var.m();
                        j18 = j17 + ((long) ym6Var2.c);
                        jMax = j18 + ((long) iM5);
                        iM4 = fk7Var.m();
                        if (iM4 > 0) {
                            ft1Var = null;
                            break;
                        }
                        jG = z3c.G(ym6Var2.d, (((long) iM4) * ((long) ym6Var2.g)) - 1);
                        iG = fk7Var.G();
                        iG2 = fk7Var.G();
                        iG3 = fk7Var.G();
                        fk7Var.N(2);
                        j19 = j17 + ((long) ym6Var2.c);
                        jArr6 = new long[iG];
                        jArr7 = new long[iG];
                        i20 = 0;
                        while (true) {
                            jArr8 = jArr6;
                            jArr9 = jArr7;
                            if (i20 < iG) {
                                if (j16 != -1 && j16 != jMax) {
                                    StringBuilder sbQ3 = st9.q(j16, "VBRI data size mismatch: ", ", ");
                                    sbQ3.append(jMax);
                                    igg.k("VbriSeeker", sbQ3.toString());
                                }
                                if (jMax != j19) {
                                    StringBuilder sbQ4 = st9.q(jMax, "VBRI bytes and ToC mismatch (using max): ", ", ");
                                    sbQ4.append(j19);
                                    sbQ4.append("\nSeeking will be inaccurate.");
                                    igg.k("VbriSeeker", sbQ4.toString());
                                    jMax = Math.max(jMax, j19);
                                }
                                ft1Var = new y4c(jArr8, jArr9, jG, j18, jMax);
                                break;
                            }
                            jArr8[i20] = (((long) i20) * jG) / ((long) iG);
                            jArr9[i20] = j19;
                            if (iG3 != 1) {
                                iZ = fk7Var.z();
                            } else if (iG3 != 2) {
                                iZ = fk7Var.G();
                            } else if (iG3 != 3) {
                                iZ = fk7Var.C();
                            } else {
                                if (iG3 != 4) {
                                    ft1Var = null;
                                    break;
                                }
                                iZ = fk7Var.D();
                            }
                            j19 += ((long) iZ) * ((long) iG2);
                            i20++;
                            iG3 = iG3;
                            jArr6 = jArr8;
                            jArr7 = jArr9;
                        }
                        ne2Var5.i(ym6Var2.c, false);
                        i4 = 1;
                    }
                    cg6Var2 = this.k;
                    ne2Var2 = (ne2) us3Var;
                    j14 = ne2Var2.E;
                    if (cg6Var2 != null) {
                        ry7VarA = a.a();
                        bg6VarArr = cg6Var2.a;
                        length = bg6VarArr.length;
                        i17 = 0;
                        while (true) {
                            if (i17 < length) {
                                bg6Var = null;
                                break;
                            }
                            bg6Var4 = bg6VarArr[i17];
                            if (jh6.class.isAssignableFrom(bg6Var4.getClass())) {
                                bg6Var = (bg6) jh6.class.cast(bg6Var4);
                                if (!ry7VarA.apply(bg6Var)) {
                                    bg6Var = null;
                                }
                            } else {
                                bg6Var = null;
                            }
                            if (bg6Var == null) {
                                break;
                            }
                            i17++;
                        }
                        jh6Var = (jh6) bg6Var;
                        if (jh6Var == null) {
                            kh6Var = null;
                        } else {
                            iArr = jh6Var.e;
                            bg6VarArr2 = cg6Var2.a;
                            length2 = bg6VarArr2.length;
                            i18 = 0;
                            while (true) {
                                if (i18 < length2) {
                                    bg6Var2 = null;
                                    break;
                                }
                                bg6Var3 = bg6VarArr2[i18];
                                if (b4b.class.isAssignableFrom(bg6Var3.getClass())) {
                                    bg6Var2 = (bg6) b4b.class.cast(bg6Var3);
                                    if (!((b4b) bg6Var2).a.equals("TLEN")) {
                                        bg6Var2 = null;
                                    }
                                } else {
                                    bg6Var2 = null;
                                }
                                if (bg6Var2 == null) {
                                    break;
                                }
                                i18++;
                            }
                            b4bVar = (b4b) bg6Var2;
                            if (b4bVar == null) {
                                jC = -9223372036854775807L;
                                c = 0;
                            } else {
                                c = 0;
                                jC = z3c.C(Long.parseLong((String) b4bVar.c.get(0)));
                            }
                            length3 = iArr.length;
                            int i24 = length3 + 1;
                            jArr4 = new long[i24];
                            jArr5 = new long[i24];
                            jArr4[c] = j14;
                            jArr5[c] = 0;
                            i19 = i4;
                            j15 = 0;
                            while (i19 <= length3) {
                                int i25 = i19 - 1;
                                long j22 = j14 + ((long) (jh6Var.c + iArr[i25]));
                                j15 += (long) (jh6Var.d + jh6Var.f[i25]);
                                jArr4[i19] = j22;
                                jArr5[i19] = j15;
                                i19++;
                                length3 = length3;
                                j14 = j22;
                            }
                            kh6Var = new kh6(jC, jArr4, jArr5);
                        }
                    } else {
                        kh6Var = null;
                    }
                    z2 = this.s;
                    i16 = this.a;
                    if (z2) {
                        bc9VarF = new ac9(-9223372036854775807L);
                    } else {
                        if (kh6Var == null) {
                            if (ft1Var == null) {
                                ft1Var = f(ne2Var2);
                            }
                            kh6Var = ft1Var;
                        }
                        if ((i16 & 4) == 0 && !kh6Var.d()) {
                            bc9VarF = new d75(kh6Var.b(), ne2Var2.E, kh6Var.a());
                        } else if (!(kh6Var instanceof ft1) || kh6Var.d() || (i16 & 1) == 0) {
                            bc9VarF = kh6Var;
                        } else {
                            long jB = kh6Var.b();
                            long jA3 = kh6Var.a() != -1 ? kh6Var.a() : ne2Var2.D;
                            if (jB == -9223372036854775807L || jA3 == -1) {
                                bc9VarF = f(ne2Var2);
                            } else {
                                long jC2 = kh6Var.c() != -1 ? kh6Var.c() : 0L;
                                int iB2 = k4h.b(jA3 - jC2, jB);
                                bc9VarF = iB2 == -2147483647 ? f(ne2Var2) : new ft1(jA3, jC2, iB2, -1, false, true, jB);
                            }
                        }
                    }
                    this.r = bc9VarF;
                    this.h.d(bc9VarF.b());
                    this.g.G(this.r);
                    cg6VarB = this.k;
                    if (cg6VarB == null && (i16 & 8) == 0) {
                        cg6 cg6Var3 = this.l;
                        if (cg6Var3 != null) {
                            cg6VarB = cg6VarB.b(cg6Var3);
                        }
                    } else {
                        cg6VarB = this.l;
                    }
                    r64Var = new r64();
                    r64Var.n = wg6.k("audio/mpeg");
                    r64Var.o = wg6.k(ym6Var2.b);
                    r64Var.p = 4096;
                    r64Var.I = ym6Var2.e;
                    r64Var.K = ym6Var2.d;
                    r64Var.M = kg4Var.a;
                    r64Var.N = kg4Var.b;
                    r64Var.l = cg6VarB;
                    if (this.r.i() != -2147483647) {
                        r64Var.i = this.r.i();
                    }
                    lq0.w(r64Var, this.i);
                    this.o = ne2Var2.E;
                } else {
                    i4 = 1;
                    j = 1000000;
                    j2 = 1;
                    j3 = 0;
                    j6 = this.o;
                    if (j6 != 0) {
                        j7 = ((ne2) us3Var).E;
                        if (j7 < j6) {
                            i5 = 0;
                            ((ne2) us3Var).i((int) (j6 - j7), false);
                        }
                    }
                    if (this.q == 0) {
                        ((ne2) us3Var).G = i5;
                        ne2Var = (ne2) us3Var;
                        if (h(ne2Var)) {
                            j4 = -9223372036854775807L;
                        } else {
                            fk7 fk7Var2 = this.b;
                            fk7Var2.M(i5);
                            iM = fk7Var2.m();
                            if (((-128000) & iM) == (((long) this.j) & (-128000)) || akg.c(iM) == -1) {
                                r12 = 0;
                                j4 = -9223372036854775807L;
                                ne2Var.i(i4, r12);
                                this.j = r12;
                                i = -1;
                                i2 = 0;
                            } else {
                                ym6Var2.a(iM);
                                long jE = this.m;
                                j4 = -9223372036854775807L;
                                if (jE == -9223372036854775807L) {
                                    jE = this.r.e(ne2Var.E);
                                    this.m = jE;
                                }
                                int i26 = ym6Var2.c;
                                this.q = i26;
                                long j23 = ne2Var.E + ((long) i26);
                                this.p = j23;
                                bc9 bc9Var = this.r;
                                if (bc9Var instanceof d75) {
                                    c75 c75Var = ((d75) bc9Var).d;
                                    long j24 = (((this.n + ((long) ym6Var2.g)) * j) / ((long) ym6Var2.d)) + jE;
                                    l16 l16Var = c75Var.b;
                                    int i27 = l16Var.b;
                                    if (i27 == 0 || j24 - l16Var.d(i27 - 1) >= 100000) {
                                        c75Var.k(j24, j23);
                                    }
                                    if (this.t) {
                                        long j25 = this.u;
                                        l16 l16Var2 = c75Var.b;
                                        int i28 = l16Var2.b;
                                        if (i28 != 0 && j25 - l16Var2.d(i28 - 1) < 100000) {
                                            this.t = false;
                                            this.i = this.h;
                                        }
                                    }
                                }
                            }
                        }
                        i = -1;
                        i2 = -1;
                    } else {
                        j4 = -9223372036854775807L;
                    }
                    iC = this.i.c(us3Var, this.q, i4);
                    if (iC == -1) {
                        i = -1;
                        i2 = -1;
                    } else {
                        i6 = this.q - iC;
                        this.q = i6;
                        if (i6 <= 0) {
                            this.i.a(((this.n * j) / ((long) ym6Var2.d)) + this.m, 1, ym6Var2.c, 0, null);
                            this.n += (long) ym6Var2.g;
                            this.q = 0;
                            i2 = 0;
                            i = -1;
                        } else {
                            i = -1;
                            i2 = 0;
                        }
                    }
                }
                i5 = 0;
                if (this.q == 0) {
                    ((ne2) us3Var).G = i5;
                    ne2Var = (ne2) us3Var;
                    if (h(ne2Var)) {
                        j4 = -9223372036854775807L;
                    } else {
                        fk7 fk7Var3 = this.b;
                        fk7Var3.M(i5);
                        iM = fk7Var3.m();
                        if (((-128000) & iM) == (((long) this.j) & (-128000))) {
                            r12 = 0;
                            j4 = -9223372036854775807L;
                        } else {
                            r12 = 0;
                            j4 = -9223372036854775807L;
                        }
                        ne2Var.i(i4, r12);
                        this.j = r12;
                        i = -1;
                        i2 = 0;
                    }
                    i = -1;
                    i2 = -1;
                } else {
                    j4 = -9223372036854775807L;
                }
                iC = this.i.c(us3Var, this.q, i4);
                if (iC == -1) {
                    i = -1;
                    i2 = -1;
                } else {
                    i6 = this.q - iC;
                    this.q = i6;
                    if (i6 <= 0) {
                        this.i.a(((this.n * j) / ((long) ym6Var2.d)) + this.m, 1, ym6Var2.c, 0, null);
                        this.n += (long) ym6Var2.g;
                        this.q = 0;
                        i2 = 0;
                        i = -1;
                    } else {
                        i = -1;
                        i2 = 0;
                    }
                }
            } catch (EOFException unused) {
                i = -1;
                i2 = -1;
                j = 1000000;
                j2 = 1;
                j3 = 0;
                j4 = -9223372036854775807L;
            }
        } else {
            if (this.r == null) {
                j = 1000000;
                fk7Var = new fk7(ym6Var2.c);
                j2 = 1;
                ((ne2) us3Var).e(fk7Var.a, 0, ym6Var2.c, false);
                i7 = ym6Var2.a & 1;
                b = ym6Var2.e;
                i8 = 21;
                if (i7 != 0) {
                    if (b != 1) {
                        i8 = 36;
                    }
                } else if (b == 1) {
                    i8 = 13;
                }
                j3 = 0;
                if (fk7Var.c >= i8 + 4) {
                    fk7Var.M(i8);
                    iM2 = fk7Var.m();
                    if (iM2 != 1483304551) {
                        if (fk7Var.c >= 40) {
                            fk7Var.M(36);
                            if (fk7Var.m() == 1447187017) {
                                iM2 = 1447187017;
                            } else {
                                iM2 = 0;
                            }
                        } else {
                            iM2 = 0;
                        }
                    }
                } else if (fk7Var.c >= 40) {
                    fk7Var.M(36);
                    if (fk7Var.m() == 1447187017) {
                        iM2 = 1447187017;
                    } else {
                        iM2 = 0;
                    }
                } else {
                    iM2 = 0;
                }
                if (iM2 == 1231971951) {
                    iM3 = fk7Var.m();
                    if ((iM3 & 1) != 0) {
                        iD = fk7Var.D();
                    } else {
                        iD = -1;
                    }
                    if ((iM3 & 2) != 0) {
                        jMin = fk7Var.B();
                    } else {
                        jMin = -1;
                    }
                    if ((iM3 & 4) == 4) {
                        jArr3 = new long[100];
                        i15 = 0;
                        while (i15 < 100) {
                            int i29 = i15;
                            jArr3[i29] = fk7Var.z();
                            i15 = i29 + 1;
                        }
                        jArr = jArr3;
                    } else {
                        jArr = null;
                    }
                    if ((iM3 & 8) != 0) {
                        fk7Var.N(4);
                    }
                    if (fk7Var.a() >= 24) {
                        strX = fk7Var.x(9, StandardCharsets.UTF_8);
                        fk7Var.N(2);
                        fIntBitsToFloat = Float.intBitsToFloat(fk7Var.m());
                        int iG8 = fk7Var.G();
                        int iG9 = fk7Var.G();
                        nm6VarA = nm6.a(iG8);
                        nm6VarA2 = nm6.a(iG9);
                        if (fIntBitsToFloat > 0.0f) {
                            om6Var2 = new om6(fIntBitsToFloat, nm6VarA, nm6VarA2);
                        } else {
                            om6Var2 = new om6(fIntBitsToFloat, nm6VarA, nm6VarA2);
                        }
                        fk7Var.N(2);
                        int iC4 = fk7Var.C();
                        i14 = (16773120 & iC4) >> 12;
                        iMax = iC4 & 4095;
                        if (strX.startsWith("LAME")) {
                            i14 += 529;
                            iMax = Math.max(0, iMax - 529);
                        } else {
                            i14 += 529;
                            iMax = Math.max(0, iMax - 529);
                        }
                        i10 = iMax;
                        i9 = i14;
                        om6Var = om6Var2;
                    } else {
                        om6Var = null;
                        i9 = -1;
                        i10 = -1;
                    }
                    j8 = iD;
                    jArr2 = jArr;
                    p14Var = new p14(ym6Var2, j8, jMin, jArr2, om6Var, i9, i10);
                    i11 = i9;
                    i12 = i10;
                    ym6Var = (ym6) p14Var.d;
                    if (kg4Var.a != -1) {
                        kg4Var.a = i11;
                        kg4Var.b = i12;
                    } else {
                        kg4Var.a = i11;
                        kg4Var.b = i12;
                    }
                    if (om6Var != null) {
                        z = false;
                        cg6Var = new cg6(om6Var);
                    } else {
                        z = false;
                        cg6Var = null;
                    }
                    this.l = cg6Var;
                    ne2 ne2Var6 = (ne2) us3Var;
                    i4 = 1;
                    j9 = ne2Var6.E;
                    ne2Var6.i(ym6Var2.c, z);
                    j10 = ne2Var6.D;
                    if (iM2 == 1483304551) {
                        jA2 = p14Var.a();
                        if (jA2 != -9223372036854775807L) {
                            if (jMin != -1) {
                                long j26 = j10 - j9;
                                StringBuilder sbQ5 = st9.q(j26, "Data size mismatch between stream (", ") and Xing frame (");
                                sbQ5.append(jMin);
                                sbQ5.append("), using smaller value.");
                                igg.g("XingSeeker", sbQ5.toString());
                                jMin = Math.min(jMin, j26);
                            }
                            ft1Var = new hsc(j9, ym6Var.c, jA2, jMin, jArr2);
                        } else {
                            ft1Var = null;
                        }
                    } else {
                        jA = p14Var.a();
                        if (jA == -9223372036854775807L) {
                            ft1Var = null;
                        } else {
                            if (jMin != -1) {
                                j10 = j9 + jMin;
                                i13 = ym6Var.c;
                                j11 = jMin;
                            } else if (j10 != -1) {
                                i13 = ym6Var.c;
                                j11 = j10 - j9;
                            } else {
                                ft1Var = null;
                            }
                            j12 = j11 - ((long) i13);
                            j13 = j10;
                            iB = k4h.b(j12, jA);
                            if (iB != -2147483647) {
                                ft1Var = new ft1(j13, j9 + ((long) ym6Var.c), iB, poe.e(zvg.c(j12, j8, RoundingMode.HALF_UP)), false, true, jA);
                            } else {
                                ft1Var = null;
                            }
                        }
                    }
                } else if (iM2 != 1447187017) {
                    if (iM2 != 1483304551) {
                        ((ne2) us3Var).G = 0;
                        i4 = 1;
                    } else {
                        iM3 = fk7Var.m();
                        if ((iM3 & 1) != 0) {
                            iD = fk7Var.D();
                        } else {
                            iD = -1;
                        }
                        if ((iM3 & 2) != 0) {
                            jMin = fk7Var.B();
                        } else {
                            jMin = -1;
                        }
                        if ((iM3 & 4) == 4) {
                            jArr3 = new long[100];
                            i15 = 0;
                            while (i15 < 100) {
                                int i210 = i15;
                                jArr3[i210] = fk7Var.z();
                                i15 = i210 + 1;
                            }
                            jArr = jArr3;
                        } else {
                            jArr = null;
                        }
                        if ((iM3 & 8) != 0) {
                            fk7Var.N(4);
                        }
                        if (fk7Var.a() >= 24) {
                            strX = fk7Var.x(9, StandardCharsets.UTF_8);
                            fk7Var.N(2);
                            fIntBitsToFloat = Float.intBitsToFloat(fk7Var.m());
                            int iG10 = fk7Var.G();
                            int iG11 = fk7Var.G();
                            nm6VarA = nm6.a(iG10);
                            nm6VarA2 = nm6.a(iG11);
                            if (fIntBitsToFloat > 0.0f) {
                                om6Var2 = new om6(fIntBitsToFloat, nm6VarA, nm6VarA2);
                            } else {
                                om6Var2 = new om6(fIntBitsToFloat, nm6VarA, nm6VarA2);
                            }
                            fk7Var.N(2);
                            int iC5 = fk7Var.C();
                            i14 = (16773120 & iC5) >> 12;
                            iMax = iC5 & 4095;
                            if (strX.startsWith("LAME")) {
                                i14 += 529;
                                iMax = Math.max(0, iMax - 529);
                            } else {
                                i14 += 529;
                                iMax = Math.max(0, iMax - 529);
                            }
                            i10 = iMax;
                            i9 = i14;
                            om6Var = om6Var2;
                        } else {
                            om6Var = null;
                            i9 = -1;
                            i10 = -1;
                        }
                        j8 = iD;
                        jArr2 = jArr;
                        p14Var = new p14(ym6Var2, j8, jMin, jArr2, om6Var, i9, i10);
                        i11 = i9;
                        i12 = i10;
                        ym6Var = (ym6) p14Var.d;
                        if (kg4Var.a != -1) {
                            kg4Var.a = i11;
                            kg4Var.b = i12;
                        } else {
                            kg4Var.a = i11;
                            kg4Var.b = i12;
                        }
                        if (om6Var != null) {
                            z = false;
                            cg6Var = new cg6(om6Var);
                        } else {
                            z = false;
                            cg6Var = null;
                        }
                        this.l = cg6Var;
                        ne2 ne2Var7 = (ne2) us3Var;
                        i4 = 1;
                        j9 = ne2Var7.E;
                        ne2Var7.i(ym6Var2.c, z);
                        j10 = ne2Var7.D;
                        if (iM2 == 1483304551) {
                            jA2 = p14Var.a();
                            if (jA2 != -9223372036854775807L) {
                                if (jMin != -1) {
                                    long j27 = j10 - j9;
                                    StringBuilder sbQ6 = st9.q(j27, "Data size mismatch between stream (", ") and Xing frame (");
                                    sbQ6.append(jMin);
                                    sbQ6.append("), using smaller value.");
                                    igg.g("XingSeeker", sbQ6.toString());
                                    jMin = Math.min(jMin, j27);
                                }
                                ft1Var = new hsc(j9, ym6Var.c, jA2, jMin, jArr2);
                            }
                        } else {
                            jA = p14Var.a();
                            if (jA == -9223372036854775807L) {
                                if (jMin != -1) {
                                    j10 = j9 + jMin;
                                    i13 = ym6Var.c;
                                    j11 = jMin;
                                } else if (j10 != -1) {
                                    i13 = ym6Var.c;
                                    j11 = j10 - j9;
                                }
                                j12 = j11 - ((long) i13);
                                j13 = j10;
                                iB = k4h.b(j12, jA);
                                if (iB != -2147483647) {
                                    ft1Var = new ft1(j13, j9 + ((long) ym6Var.c), iB, poe.e(zvg.c(j12, j8, RoundingMode.HALF_UP)), false, true, jA);
                                }
                            }
                        }
                    }
                    ft1Var = null;
                } else {
                    ne2 ne2Var8 = (ne2) us3Var;
                    j16 = ne2Var8.D;
                    j17 = ne2Var8.E;
                    fk7Var.N(6);
                    int iM6 = fk7Var.m();
                    j18 = j17 + ((long) ym6Var2.c);
                    jMax = j18 + ((long) iM6);
                    iM4 = fk7Var.m();
                    if (iM4 > 0) {
                        ft1Var = null;
                        break;
                    }
                    jG = z3c.G(ym6Var2.d, (((long) iM4) * ((long) ym6Var2.g)) - 1);
                    iG = fk7Var.G();
                    iG2 = fk7Var.G();
                    iG3 = fk7Var.G();
                    fk7Var.N(2);
                    j19 = j17 + ((long) ym6Var2.c);
                    jArr6 = new long[iG];
                    jArr7 = new long[iG];
                    i20 = 0;
                    while (true) {
                        jArr8 = jArr6;
                        jArr9 = jArr7;
                        if (i20 < iG) {
                            if (j16 != -1) {
                                StringBuilder sbQ7 = st9.q(j16, "VBRI data size mismatch: ", ", ");
                                sbQ7.append(jMax);
                                igg.k("VbriSeeker", sbQ7.toString());
                            }
                            if (jMax != j19) {
                                StringBuilder sbQ8 = st9.q(jMax, "VBRI bytes and ToC mismatch (using max): ", ", ");
                                sbQ8.append(j19);
                                sbQ8.append("\nSeeking will be inaccurate.");
                                igg.k("VbriSeeker", sbQ8.toString());
                                jMax = Math.max(jMax, j19);
                            }
                            ft1Var = new y4c(jArr8, jArr9, jG, j18, jMax);
                            break;
                        }
                        jArr8[i20] = (((long) i20) * jG) / ((long) iG);
                        jArr9[i20] = j19;
                        if (iG3 != 1) {
                            iZ = fk7Var.z();
                        } else if (iG3 != 2) {
                            iZ = fk7Var.G();
                        } else if (iG3 != 3) {
                            iZ = fk7Var.C();
                        } else {
                            if (iG3 != 4) {
                                ft1Var = null;
                                break;
                            }
                            iZ = fk7Var.D();
                        }
                        j19 += ((long) iZ) * ((long) iG2);
                        i20++;
                        iG3 = iG3;
                        jArr6 = jArr8;
                        jArr7 = jArr9;
                    }
                    ne2Var8.i(ym6Var2.c, false);
                    i4 = 1;
                }
                cg6Var2 = this.k;
                ne2Var2 = (ne2) us3Var;
                j14 = ne2Var2.E;
                if (cg6Var2 != null) {
                    ry7VarA = a.a();
                    bg6VarArr = cg6Var2.a;
                    length = bg6VarArr.length;
                    i17 = 0;
                    while (true) {
                        if (i17 < length) {
                            bg6Var = null;
                            break;
                        }
                        bg6Var4 = bg6VarArr[i17];
                        if (jh6.class.isAssignableFrom(bg6Var4.getClass())) {
                            bg6Var = (bg6) jh6.class.cast(bg6Var4);
                            if (!ry7VarA.apply(bg6Var)) {
                                bg6Var = null;
                            }
                        } else {
                            bg6Var = null;
                        }
                        if (bg6Var == null) {
                            break;
                            break;
                        }
                        i17++;
                    }
                    jh6Var = (jh6) bg6Var;
                    if (jh6Var == null) {
                        kh6Var = null;
                    } else {
                        iArr = jh6Var.e;
                        bg6VarArr2 = cg6Var2.a;
                        length2 = bg6VarArr2.length;
                        i18 = 0;
                        while (true) {
                            if (i18 < length2) {
                                bg6Var2 = null;
                                break;
                            }
                            bg6Var3 = bg6VarArr2[i18];
                            if (b4b.class.isAssignableFrom(bg6Var3.getClass())) {
                                bg6Var2 = (bg6) b4b.class.cast(bg6Var3);
                                if (!((b4b) bg6Var2).a.equals("TLEN")) {
                                    bg6Var2 = null;
                                }
                            } else {
                                bg6Var2 = null;
                            }
                            if (bg6Var2 == null) {
                                break;
                                break;
                            }
                            i18++;
                        }
                        b4bVar = (b4b) bg6Var2;
                        if (b4bVar == null) {
                            jC = -9223372036854775807L;
                            c = 0;
                        } else {
                            c = 0;
                            jC = z3c.C(Long.parseLong((String) b4bVar.c.get(0)));
                        }
                        length3 = iArr.length;
                        int i211 = length3 + 1;
                        jArr4 = new long[i211];
                        jArr5 = new long[i211];
                        jArr4[c] = j14;
                        jArr5[c] = 0;
                        i19 = i4;
                        j15 = 0;
                        while (i19 <= length3) {
                            int i212 = i19 - 1;
                            long j28 = j14 + ((long) (jh6Var.c + iArr[i212]));
                            j15 += (long) (jh6Var.d + jh6Var.f[i212]);
                            jArr4[i19] = j28;
                            jArr5[i19] = j15;
                            i19++;
                            length3 = length3;
                            j14 = j28;
                        }
                        kh6Var = new kh6(jC, jArr4, jArr5);
                    }
                } else {
                    kh6Var = null;
                }
                z2 = this.s;
                i16 = this.a;
                if (z2) {
                    bc9VarF = new ac9(-9223372036854775807L);
                } else {
                    if (kh6Var == null) {
                        if (ft1Var == null) {
                            ft1Var = f(ne2Var2);
                        }
                        kh6Var = ft1Var;
                    }
                    if ((i16 & 4) == 0) {
                        if (kh6Var instanceof ft1) {
                            bc9VarF = kh6Var;
                        } else {
                            bc9VarF = kh6Var;
                        }
                    } else if (kh6Var instanceof ft1) {
                        bc9VarF = kh6Var;
                    } else {
                        bc9VarF = kh6Var;
                    }
                }
                this.r = bc9VarF;
                this.h.d(bc9VarF.b());
                this.g.G(this.r);
                cg6VarB = this.k;
                if (cg6VarB == null) {
                    cg6VarB = this.l;
                } else {
                    cg6VarB = this.l;
                }
                r64Var = new r64();
                r64Var.n = wg6.k("audio/mpeg");
                r64Var.o = wg6.k(ym6Var2.b);
                r64Var.p = 4096;
                r64Var.I = ym6Var2.e;
                r64Var.K = ym6Var2.d;
                r64Var.M = kg4Var.a;
                r64Var.N = kg4Var.b;
                r64Var.l = cg6VarB;
                if (this.r.i() != -2147483647) {
                    r64Var.i = this.r.i();
                }
                lq0.w(r64Var, this.i);
                this.o = ne2Var2.E;
            } else {
                i4 = 1;
                j = 1000000;
                j2 = 1;
                j3 = 0;
                j6 = this.o;
                if (j6 != 0) {
                    j7 = ((ne2) us3Var).E;
                    if (j7 < j6) {
                        i5 = 0;
                        ((ne2) us3Var).i((int) (j6 - j7), false);
                    }
                }
                if (this.q == 0) {
                    ((ne2) us3Var).G = i5;
                    ne2Var = (ne2) us3Var;
                    if (h(ne2Var)) {
                        j4 = -9223372036854775807L;
                    } else {
                        fk7 fk7Var4 = this.b;
                        fk7Var4.M(i5);
                        iM = fk7Var4.m();
                        if (((-128000) & iM) == (((long) this.j) & (-128000))) {
                            r12 = 0;
                            j4 = -9223372036854775807L;
                        } else {
                            r12 = 0;
                            j4 = -9223372036854775807L;
                        }
                        ne2Var.i(i4, r12);
                        this.j = r12;
                        i = -1;
                        i2 = 0;
                    }
                    i = -1;
                    i2 = -1;
                } else {
                    j4 = -9223372036854775807L;
                }
                iC = this.i.c(us3Var, this.q, i4);
                if (iC == -1) {
                    i = -1;
                    i2 = -1;
                } else {
                    i6 = this.q - iC;
                    this.q = i6;
                    if (i6 <= 0) {
                        this.i.a(((this.n * j) / ((long) ym6Var2.d)) + this.m, 1, ym6Var2.c, 0, null);
                        this.n += (long) ym6Var2.g;
                        this.q = 0;
                        i2 = 0;
                        i = -1;
                    } else {
                        i = -1;
                        i2 = 0;
                    }
                }
            }
            i5 = 0;
            if (this.q == 0) {
                ((ne2) us3Var).G = i5;
                ne2Var = (ne2) us3Var;
                if (h(ne2Var)) {
                    j4 = -9223372036854775807L;
                } else {
                    fk7 fk7Var5 = this.b;
                    fk7Var5.M(i5);
                    iM = fk7Var5.m();
                    if (((-128000) & iM) == (((long) this.j) & (-128000))) {
                        r12 = 0;
                        j4 = -9223372036854775807L;
                    } else {
                        r12 = 0;
                        j4 = -9223372036854775807L;
                    }
                    ne2Var.i(i4, r12);
                    this.j = r12;
                    i = -1;
                    i2 = 0;
                }
                i = -1;
                i2 = -1;
            } else {
                j4 = -9223372036854775807L;
            }
            iC = this.i.c(us3Var, this.q, i4);
            if (iC == -1) {
                i = -1;
                i2 = -1;
            } else {
                i6 = this.q - iC;
                this.q = i6;
                if (i6 <= 0) {
                    this.i.a(((this.n * j) / ((long) ym6Var2.d)) + this.m, 1, ym6Var2.c, 0, null);
                    this.n += (long) ym6Var2.g;
                    this.q = 0;
                    i2 = 0;
                    i = -1;
                } else {
                    i = -1;
                    i2 = 0;
                }
            }
        }
        if (i2 == i) {
            bc9 bc9Var2 = this.r;
            if (bc9Var2 instanceof d75) {
                long j29 = this.n - j2;
                if (j29 < j3) {
                    j5 = j4;
                } else {
                    int i30 = kg4Var.a;
                    if (i30 != i && (i3 = kg4Var.b) != i) {
                        j29 = (j29 - ((long) i30)) - ((long) i3);
                    }
                    if (j29 >= j3) {
                        j5 = ((j29 * j) / ((long) ym6Var2.d)) + this.m;
                    } else {
                        j5 = j4;
                    }
                }
                if (bc9Var2.b() != j5) {
                    bc9 bc9Var3 = this.r;
                    ((d75) bc9Var3).d.c = j5;
                    this.g.G(bc9Var3);
                    this.h.d(this.r.b());
                }
            }
        }
        return i2;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        this.j = 0;
        this.m = -9223372036854775807L;
        this.n = 0L;
        this.q = 0;
        this.p = -1L;
        this.u = j2;
        bc9 bc9Var = this.r;
        if (bc9Var instanceof d75) {
            l16 l16Var = ((d75) bc9Var).d.b;
            int i = l16Var.b;
            if (i == 0 || j2 - l16Var.d(i - 1) >= 100000) {
                this.t = true;
                this.i = this.f;
            }
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.g = vs3Var;
        plb plbVarD = vs3Var.D(0, 1);
        this.h = plbVarD;
        this.i = plbVarD;
        this.g.r();
    }

    public final ft1 f(ne2 ne2Var) {
        fk7 fk7Var = this.b;
        ne2Var.e(fk7Var.a, 0, 4, false);
        fk7Var.M(0);
        int iM = fk7Var.m();
        ym6 ym6Var = this.c;
        ym6Var.a(iM);
        return new ft1(ne2Var.D, ne2Var.E, ym6Var.f, ym6Var.c, (this.a & 2) != 0, true, -9223372036854775807L);
    }

    public final void g() {
        Object obj = this.r;
        if ((obj instanceof ft1) && ((et1) obj).d()) {
            long j = this.p;
            if (j == -1 || j == this.r.a()) {
                return;
            }
            ft1 ft1Var = (ft1) this.r;
            this.r = new ft1(this.p, ft1Var.b, ft1Var.e, ft1Var.c, ft1Var.g, false, ft1Var.i);
            vs3 vs3Var = this.g;
            vs3Var.getClass();
            vs3Var.G(this.r);
            plb plbVar = this.h;
            plbVar.getClass();
            plbVar.d(this.r.b());
        }
    }

    public final boolean h(ne2 ne2Var) {
        bc9 bc9Var = this.r;
        if (bc9Var != null) {
            long jA = bc9Var.a();
            if (jA == -1 || ne2Var.g() <= jA - 4) {
            }
            return true;
        }
        try {
            return !ne2Var.e(this.b.a, 0, 4, true);
        } catch (EOFException unused) {
        }
    }

    public final boolean i(ne2 ne2Var, boolean z) throws EOFException {
        int iG;
        int i;
        int iC;
        j35 j35Var;
        ne2Var.G = 0;
        if (ne2Var.E == 0) {
            int i2 = this.a;
            boolean z2 = (i2 & 8) == 0;
            boolean z3 = (i2 & 16) != 0;
            if (z2) {
                j35Var = z3 ? l35.e : null;
            } else {
                j35Var = v;
            }
            cg6 cg6VarP = this.e.p(ne2Var, j35Var, 131072);
            this.k = cg6VarP;
            if (cg6VarP != null) {
                this.d.b(cg6VarP);
            }
            iG = (int) ne2Var.g();
            if (!z) {
                ne2Var.i(iG, false);
            }
            i = 0;
        } else {
            iG = 0;
            i = 0;
        }
        int i3 = i;
        int i4 = i3;
        while (true) {
            if (h(ne2Var)) {
                if (i3 > 0) {
                    break;
                }
                g();
                throw new EOFException();
            }
            fk7 fk7Var = this.b;
            fk7Var.M(0);
            int iM = fk7Var.m();
            if ((i == 0 || ((-128000) & iM) == (((long) i) & (-128000))) && (iC = akg.c(iM)) != -1) {
                i3++;
                if (i3 != 1) {
                    if (i3 == 4) {
                        break;
                    }
                } else {
                    this.c.a(iM);
                    i = iM;
                }
                ne2Var.b(iC - 4, false);
            } else {
                int i5 = i4 + 1;
                if (i4 == 131072) {
                    if (z) {
                        return false;
                    }
                    g();
                    throw new EOFException();
                }
                if (z) {
                    ne2Var.G = 0;
                    ne2Var.b(iG + i5, false);
                } else {
                    ne2Var.i(1, false);
                }
                i3 = 0;
                i4 = i5;
                i = 0;
            }
        }
        if (z) {
            ne2Var.i(iG + i4, false);
        } else {
            ne2Var.G = 0;
        }
        this.j = i;
        return true;
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
