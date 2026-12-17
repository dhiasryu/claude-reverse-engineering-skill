package com.google.android.gms.internal.ads;

import defpackage.a5d;
import defpackage.acd;
import defpackage.aig;
import defpackage.bcd;
import defpackage.boh;
import defpackage.d1e;
import defpackage.d5d;
import defpackage.dth;
import defpackage.ied;
import defpackage.igf;
import defpackage.lm;
import defpackage.mad;
import defpackage.mdd;
import defpackage.mz1;
import defpackage.p14;
import defpackage.pad;
import defpackage.q4d;
import defpackage.r8f;
import defpackage.rl7;
import defpackage.t7h;
import defpackage.u5d;
import defpackage.ubd;
import defpackage.v6d;
import defpackage.vbd;
import defpackage.wbd;
import defpackage.x4d;
import defpackage.xbd;
import defpackage.xt6;
import defpackage.ybd;
import defpackage.ym6;
import defpackage.yph;
import defpackage.z4d;
import defpackage.zbd;
import defpackage.zig;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b implements z4d {
    public dth e;
    public v6d f;
    public int h;
    public ied i;
    public ied j;
    public long l;
    public long m;
    public int o;
    public zbd p;
    public boolean q;
    public final r8f a = new r8f(10);
    public final ym6 b = new ym6();
    public final u5d c = new u5d();
    public long k = -9223372036854775807L;
    public final d1e d = new d1e((byte) 25);
    public v6d g = new x4d();
    public long n = -1;

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        dth dthVar = (dth) d5dVar;
        this.e = dthVar;
        v6d v6dVarB = dthVar.b(0, 1);
        this.f = v6dVarB;
        this.g = v6dVarB;
        this.e.V();
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) {
        return f((q4d) a5dVar, true);
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        this.h = 0;
        this.k = -9223372036854775807L;
        this.l = 0L;
        this.o = 0;
        this.n = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0292  */
    /* JADX WARN: Code duplicated, block: B:108:0x029e  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:113:0x02be  */
    /* JADX WARN: Code duplicated, block: B:121:0x0314  */
    /* JADX WARN: Code duplicated, block: B:123:0x031c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0320  */
    /* JADX WARN: Code duplicated, block: B:127:0x032b  */
    /* JADX WARN: Code duplicated, block: B:129:0x032f  */
    /* JADX WARN: Code duplicated, block: B:132:0x033d  */
    /* JADX WARN: Code duplicated, block: B:133:0x035a  */
    /* JADX WARN: Code duplicated, block: B:142:0x0387  */
    /* JADX WARN: Code duplicated, block: B:154:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:195:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:198:0x0501  */
    /* JADX WARN: Code duplicated, block: B:19:0x0061  */
    /* JADX WARN: Code duplicated, block: B:212:0x0557  */
    /* JADX WARN: Code duplicated, block: B:214:0x055e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:215:0x055f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0067  */
    /* JADX WARN: Code duplicated, block: B:228:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0070  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:62:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:65:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d5 A[LOOP:4: B:73:0x01d3->B:74:0x01d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:88:0x0224  */
    /* JADX WARN: Code duplicated, block: B:95:0x024d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0260  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10, types: [e6d] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [e6d, zbd] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v8 */
    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws EOFException, InterruptedIOException {
        r8f r8fVar;
        int i;
        int i2;
        int iC;
        int i3;
        q4d q4dVar;
        int iB;
        int iB2;
        int iB3;
        int iH;
        long jMin;
        long[] jArr;
        xbd xbdVar;
        int i4;
        int i5;
        long j;
        p14 p14Var;
        xbd xbdVar2;
        long j2;
        u5d u5dVar;
        int i6;
        int i7;
        ym6 ym6Var;
        boolean z;
        ied iedVar;
        long j3;
        long j4;
        long jD;
        int i8;
        long j5;
        long j6;
        int iD;
        Object ubdVar;
        long jD2;
        String strK;
        float fIntBitsToFloat;
        wbd wbdVarA;
        wbd wbdVarA2;
        int i9;
        int iMax;
        long[] jArr2;
        int i10;
        ?? ubdVar2;
        ?? ybdVar;
        mdd mddVar;
        char c;
        long jU;
        mdd mddVar2;
        int I;
        this.f.getClass();
        String str = igf.a;
        if (this.h == 0) {
            try {
                f((q4d) a5dVar, false);
            } catch (EOFException unused) {
            }
        }
        zbd zbdVar = this.p;
        r8f r8fVar2 = this.a;
        ym6 ym6Var2 = this.b;
        if (zbdVar != null) {
            r8fVar = r8fVar2;
            ym6Var2 = ym6Var2;
            long j7 = this.m;
            if (j7 != 0) {
                long j8 = ((q4d) a5dVar).E;
                if (j8 < j7) {
                    i = 0;
                    ((q4d) a5dVar).a((int) (j7 - j8), false);
                }
            }
            i2 = this.o;
            if (i2 == 0) {
                ((q4d) a5dVar).G = i;
                q4dVar = (q4d) a5dVar;
                if (!g(q4dVar)) {
                    r8fVar.D(i);
                    iB = r8fVar.b();
                    if (((-128000) & iB) == (((long) this.h) & (-128000)) || t7h.e(iB) == -1) {
                        q4dVar.a(1, false);
                        this.h = 0;
                        return 0;
                    }
                    ym6Var2.b(iB);
                    if (this.k == -9223372036854775807L) {
                        this.k = this.p.b(q4dVar.E);
                    }
                    int i11 = ym6Var2.c;
                    this.o = i11;
                    this.n = q4dVar.E + ((long) i11);
                    i2 = i11;
                    i = 0;
                }
                return -1;
            }
            iC = this.g.c(a5dVar, i2, true);
            if (iC == -1) {
                return -1;
            }
            i3 = this.o - iC;
            this.o = i3;
            if (i3 > 0) {
                return i;
            }
            this.g.b(((this.l * 1000000) / ((long) ym6Var2.d)) + this.k, 1, ym6Var2.c, 0, null);
            this.l += (long) ym6Var2.g;
            this.o = 0;
            return 0;
        }
        r8f r8fVar3 = new r8f(ym6Var2.c);
        ((q4d) a5dVar).F(r8fVar3.a, 0, ym6Var2.c, false);
        int i12 = ym6Var2.a & 1;
        byte b = ym6Var2.e;
        int i13 = 21;
        if (i12 != 0) {
            if (b != 1) {
                i13 = 36;
            }
        } else if (b == 1) {
            i13 = 13;
        }
        if (r8fVar3.c >= i13 + 4) {
            r8fVar3.D(i13);
            iB2 = r8fVar3.b();
            if (iB2 != 1483304551) {
                if (iB2 == 1231971951) {
                    iB2 = 1231971951;
                } else if (r8fVar3.c >= 40) {
                    r8fVar3.D(36);
                    if (r8fVar3.b() == 1447187017) {
                        iB2 = 1447187017;
                    } else {
                        iB2 = 0;
                    }
                } else {
                    iB2 = 0;
                }
            }
        } else if (r8fVar3.c >= 40) {
            r8fVar3.D(36);
            if (r8fVar3.b() == 1447187017) {
                iB2 = 1447187017;
            } else {
                iB2 = 0;
            }
        } else {
            iB2 = 0;
        }
        u5d u5dVar2 = this.c;
        Object vbdVar = null;
        if (iB2 == 1231971951) {
            r8fVar2 = r8fVar2;
            iB3 = r8fVar3.b();
            if ((iB3 & 1) != 0) {
                iH = r8fVar3.h();
            } else {
                iH = -1;
            }
            if ((iB3 & 2) != 0) {
                jMin = r8fVar3.N();
            } else {
                jMin = -1;
            }
            if ((iB3 & 4) == 4) {
                jArr2 = new long[100];
                for (i10 = 0; i10 < 100; i10++) {
                    jArr2[i10] = r8fVar3.I();
                }
                jArr = jArr2;
            } else {
                jArr = null;
            }
            if ((iB3 & 8) != 0) {
                r8fVar3.E(4);
            }
            if (r8fVar3.B() >= 24) {
                strK = r8fVar3.k(9, StandardCharsets.UTF_8);
                r8fVar3.E(2);
                fIntBitsToFloat = Float.intBitsToFloat(r8fVar3.b());
                int iJ = r8fVar3.J();
                int iJ2 = r8fVar3.J();
                wbdVarA = wbd.a(iJ);
                wbdVarA2 = wbd.a(iJ2);
                if (fIntBitsToFloat > 0.0f && wbdVarA == null && wbdVarA2 == null) {
                    xbdVar = null;
                } else {
                    xbdVar = new xbd(fIntBitsToFloat, wbdVarA, wbdVarA2);
                }
                r8fVar3.E(2);
                int iM = r8fVar3.M();
                i9 = iM >> 12;
                iMax = iM & 4095;
                if (strK.startsWith("LAME") || strK.startsWith("Lavf") || strK.startsWith("Lavc")) {
                    i9 += 529;
                    iMax = Math.max(0, iMax - 529);
                }
                i5 = iMax;
                i4 = i9;
            } else {
                xbdVar = null;
                i4 = -1;
                i5 = -1;
            }
            j = iH;
            xbdVar2 = xbdVar;
            j2 = -9223372036854775807L;
            u5dVar = u5dVar2;
            p14Var = new p14(ym6Var2, j, jMin, jArr, xbdVar2, i4, i5);
            ym6Var2 = ym6Var2;
            i6 = i4;
            i7 = i5;
            ym6Var = (ym6) p14Var.d;
            if ((u5dVar.a != -1 || u5dVar.b == -1) && i6 != -1 && i7 != -1) {
                u5dVar.a = i6;
                u5dVar.b = i7;
            }
            if (xbdVar2 != null) {
                z = false;
                iedVar = new ied(xbdVar2);
            } else {
                z = false;
                iedVar = null;
            }
            this.j = iedVar;
            q4d q4dVar2 = (q4d) a5dVar;
            j3 = q4dVar2.E;
            q4dVar2.a(ym6Var2.c, z);
            j4 = q4dVar2.D;
            if (iB2 == 1483304551) {
                jD2 = p14Var.d();
                if (jD2 != -9223372036854775807L) {
                    if (jMin != -1 && j4 != -1 && j3 + jMin != j4) {
                        long j9 = j4 - j3;
                        StringBuilder sb = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j9).length() + 53 + 23);
                        mz1.x(sb, "Data size mismatch between stream (", j9, ") and Xing frame (");
                        sb.append(jMin);
                        sb.append("), using smaller value.");
                        rl7.f("XingSeeker", sb.toString());
                        jMin = Math.min(jMin, j9);
                    }
                    ubdVar = new bcd(j3, ym6Var.c, jD2, jMin, jArr);
                } else {
                    ubdVar = null;
                }
            } else {
                jD = p14Var.d();
                if (jD == -9223372036854775807L) {
                    ubdVar = null;
                } else {
                    if (jMin != -1) {
                        j4 = j3 + jMin;
                        i8 = ym6Var.c;
                    } else if (j4 != -1) {
                        jMin = j4 - j3;
                        i8 = ym6Var.c;
                    } else {
                        ubdVar = null;
                    }
                    j5 = j4;
                    j6 = jMin - ((long) i8);
                    iD = xt6.d(j6, jD);
                    if (iD != -2147483647) {
                        ubdVar = new ubd(j5, j3 + ((long) ym6Var.c), jD, iD, zig.k(aig.e(j6, j, RoundingMode.HALF_UP)), true);
                    } else {
                        ubdVar = null;
                    }
                }
            }
        } else {
            if (iB2 == 1447187017) {
                q4d q4dVar3 = (q4d) a5dVar;
                long j10 = q4dVar3.D;
                long j11 = q4dVar3.E;
                r8fVar3.E(6);
                int iB4 = r8fVar3.b();
                long j12 = ym6Var2.c;
                long j13 = iB4;
                int iB5 = r8fVar3.b();
                if (iB5 <= 0) {
                    ubdVar = null;
                    break;
                }
                long jV = igf.v(ym6Var2.d, (((long) iB5) * ((long) ym6Var2.g)) - 1);
                int iJ3 = r8fVar3.J();
                int iJ4 = r8fVar3.J();
                int iJ5 = r8fVar3.J();
                r8fVar3.E(2);
                long j14 = j11 + ((long) ym6Var2.c);
                long[] jArr3 = new long[iJ3];
                long[] jArr4 = new long[iJ3];
                int i14 = 0;
                while (true) {
                    long j15 = j13;
                    if (i14 >= iJ3) {
                        long j16 = j11 + j12;
                        long jMax = j16 + j15;
                        if (j10 != -1 && j10 != jMax) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(j10).length() + 27 + String.valueOf(jMax).length());
                            mz1.x(sb2, "VBRI data size mismatch: ", j10, ", ");
                            sb2.append(jMax);
                            rl7.g("VbriSeeker", sb2.toString());
                        }
                        if (jMax != j14) {
                            StringBuilder sb3 = new StringBuilder(String.valueOf(j14).length() + String.valueOf(jMax).length() + 43 + 28);
                            mz1.x(sb3, "VBRI bytes and ToC mismatch (using max): ", jMax, ", ");
                            sb3.append(j14);
                            sb3.append("\nSeeking will be inaccurate.");
                            rl7.g("VbriSeeker", sb3.toString());
                            jMax = Math.max(jMax, j14);
                        }
                        ubdVar = new acd(jArr3, jArr4, jV, j16, jMax);
                        break;
                    }
                    jArr3[i14] = (((long) i14) * jV) / ((long) iJ3);
                    jArr4[i14] = j14;
                    if (iJ5 == 1) {
                        I = r8fVar3.I();
                    } else if (iJ5 == 2) {
                        I = r8fVar3.J();
                    } else if (iJ5 == 3) {
                        I = r8fVar3.M();
                    } else {
                        if (iJ5 != 4) {
                            ubdVar = null;
                            break;
                        }
                        I = r8fVar3.h();
                    }
                    j14 += ((long) I) * ((long) iJ4);
                    i14++;
                    iJ3 = iJ3;
                    j13 = j15;
                }
                q4dVar3.a(ym6Var2.c, false);
                u5dVar = u5dVar2;
            } else if (iB2 != 1483304551) {
                ((q4d) a5dVar).G = 0;
                u5dVar = u5dVar2;
                ubdVar = null;
            } else {
                r8fVar2 = r8fVar2;
                iB3 = r8fVar3.b();
                if ((iB3 & 1) != 0) {
                    iH = r8fVar3.h();
                } else {
                    iH = -1;
                }
                if ((iB3 & 2) != 0) {
                    jMin = r8fVar3.N();
                } else {
                    jMin = -1;
                }
                if ((iB3 & 4) == 4) {
                    jArr2 = new long[100];
                    while (i10 < 100) {
                        jArr2[i10] = r8fVar3.I();
                    }
                    jArr = jArr2;
                } else {
                    jArr = null;
                }
                if ((iB3 & 8) != 0) {
                    r8fVar3.E(4);
                }
                if (r8fVar3.B() >= 24) {
                    strK = r8fVar3.k(9, StandardCharsets.UTF_8);
                    r8fVar3.E(2);
                    fIntBitsToFloat = Float.intBitsToFloat(r8fVar3.b());
                    int iJ6 = r8fVar3.J();
                    int iJ7 = r8fVar3.J();
                    wbdVarA = wbd.a(iJ6);
                    wbdVarA2 = wbd.a(iJ7);
                    if (fIntBitsToFloat > 0.0f) {
                        xbdVar = new xbd(fIntBitsToFloat, wbdVarA, wbdVarA2);
                    } else {
                        xbdVar = new xbd(fIntBitsToFloat, wbdVarA, wbdVarA2);
                    }
                    r8fVar3.E(2);
                    int iM2 = r8fVar3.M();
                    i9 = iM2 >> 12;
                    iMax = iM2 & 4095;
                    if (strK.startsWith("LAME")) {
                        i9 += 529;
                        iMax = Math.max(0, iMax - 529);
                    } else {
                        i9 += 529;
                        iMax = Math.max(0, iMax - 529);
                    }
                    i5 = iMax;
                    i4 = i9;
                } else {
                    xbdVar = null;
                    i4 = -1;
                    i5 = -1;
                }
                j = iH;
                xbdVar2 = xbdVar;
                j2 = -9223372036854775807L;
                u5dVar = u5dVar2;
                p14Var = new p14(ym6Var2, j, jMin, jArr, xbdVar2, i4, i5);
                ym6Var2 = ym6Var2;
                i6 = i4;
                i7 = i5;
                ym6Var = (ym6) p14Var.d;
                if (u5dVar.a != -1) {
                    u5dVar.a = i6;
                    u5dVar.b = i7;
                } else {
                    u5dVar.a = i6;
                    u5dVar.b = i7;
                }
                if (xbdVar2 != null) {
                    z = false;
                    iedVar = new ied(xbdVar2);
                } else {
                    z = false;
                    iedVar = null;
                }
                this.j = iedVar;
                q4d q4dVar4 = (q4d) a5dVar;
                j3 = q4dVar4.E;
                q4dVar4.a(ym6Var2.c, z);
                j4 = q4dVar4.D;
                if (iB2 == 1483304551) {
                    jD2 = p14Var.d();
                    if (jD2 != -9223372036854775807L) {
                        if (jMin != -1) {
                            long j17 = j4 - j3;
                            StringBuilder sb4 = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j17).length() + 53 + 23);
                            mz1.x(sb4, "Data size mismatch between stream (", j17, ") and Xing frame (");
                            sb4.append(jMin);
                            sb4.append("), using smaller value.");
                            rl7.f("XingSeeker", sb4.toString());
                            jMin = Math.min(jMin, j17);
                        }
                        ubdVar = new bcd(j3, ym6Var.c, jD2, jMin, jArr);
                    } else {
                        ubdVar = null;
                    }
                } else {
                    jD = p14Var.d();
                    if (jD == -9223372036854775807L) {
                        ubdVar = null;
                    } else {
                        if (jMin != -1) {
                            j4 = j3 + jMin;
                            i8 = ym6Var.c;
                        } else if (j4 != -1) {
                            jMin = j4 - j3;
                            i8 = ym6Var.c;
                        } else {
                            ubdVar = null;
                        }
                        j5 = j4;
                        j6 = jMin - ((long) i8);
                        iD = xt6.d(j6, jD);
                        if (iD != -2147483647) {
                            ubdVar = new ubd(j5, j3 + ((long) ym6Var.c), jD, iD, zig.k(aig.e(j6, j, RoundingMode.HALF_UP)), true);
                        } else {
                            ubdVar = null;
                        }
                    }
                }
            }
            j2 = -9223372036854775807L;
        }
        ied iedVar2 = this.i;
        q4d q4dVar5 = (q4d) a5dVar;
        long j18 = q4dVar5.E;
        if (iedVar2 != null) {
            mdd[] mddVarArr = iedVar2.a;
            int length = mddVarArr.length;
            int i15 = 0;
            while (true) {
                if (i15 >= length) {
                    mddVar = null;
                    break;
                }
                mdd mddVar3 = mddVarArr[i15];
                if (mad.class.isAssignableFrom(mddVar3.getClass())) {
                    mddVar = (mdd) mad.class.cast(mddVar3);
                    if (!zzgwc.A.i(mddVar)) {
                        mddVar = null;
                    }
                } else {
                    mddVar = null;
                }
                if (mddVar != null) {
                    break;
                }
                i15++;
            }
            mad madVar = (mad) mddVar;
            if (madVar != null) {
                for (mdd mddVar4 : iedVar2.a) {
                    if (pad.class.isAssignableFrom(mddVar4.getClass())) {
                        mddVar2 = (mdd) pad.class.cast(mddVar4);
                        if (!((pad) mddVar2).a.equals("TLEN")) {
                            mddVar2 = null;
                        }
                    } else {
                        mddVar2 = null;
                    }
                    if (mddVar2 != null) {
                        vbdVar = mddVar2;
                        break;
                    }
                }
                pad padVar = (pad) vbdVar;
                if (padVar == null) {
                    jU = j2;
                    c = 0;
                } else {
                    c = 0;
                    jU = igf.u(Long.parseLong((String) padVar.c.get(0)));
                }
                int[] iArr = madVar.e;
                int length2 = iArr.length;
                int i16 = length2 + 1;
                long[] jArr5 = new long[i16];
                long[] jArr6 = new long[i16];
                jArr5[c] = j18;
                jArr6[c] = 0;
                long j19 = 0;
                int i17 = 1;
                while (i17 <= length2) {
                    int i18 = i17 - 1;
                    long j20 = j18 + ((long) (madVar.c + iArr[i18]));
                    j19 += (long) (madVar.d + madVar.f[i18]);
                    jArr5[i17] = j20;
                    jArr6[i17] = j19;
                    i17++;
                    iArr = iArr;
                    j18 = j20;
                }
                vbdVar = new vbd(jU, jArr5, jArr6);
            }
        }
        if (this.q) {
            ybdVar = new ybd(j2, 0L);
            r8fVar = r8fVar2;
        } else {
            if (vbdVar != null) {
                ubdVar2 = vbdVar;
                r8fVar = r8fVar2;
            } else {
                r8fVar = r8fVar2;
                if (ubdVar == null) {
                    q4dVar5.F(r8fVar.a, 0, 4, false);
                    r8fVar.D(0);
                    ym6Var2.b(r8fVar.b());
                    ubdVar2 = new ubd(q4dVar5.D, q4dVar5.E, -9223372036854775807L, ym6Var2.f, ym6Var2.c, true);
                } else {
                    ubdVar2 = ubdVar;
                }
            }
            boolean z2 = ubdVar2 instanceof ubd;
            ybdVar = ubdVar2;
            if (!z2) {
                ubdVar2.zzb();
                ybdVar = ubdVar2;
            }
        }
        this.p = ybdVar;
        v6d v6dVar = this.f;
        ybdVar.zza();
        v6dVar.getClass();
        this.e.W(this.p);
        ied iedVarB = this.i;
        ied iedVar3 = this.j;
        if (iedVarB == null) {
            iedVarB = iedVar3;
        } else if (iedVar3 != null) {
            iedVarB = iedVarB.b(iedVar3);
        }
        boh bohVar = new boh();
        bohVar.c("audio/mpeg");
        bohVar.d(ym6Var2.b);
        bohVar.o = 4096;
        bohVar.G = ym6Var2.e;
        bohVar.I = ym6Var2.d;
        bohVar.K = u5dVar.a;
        bohVar.L = u5dVar.b;
        bohVar.k = iedVarB;
        if (this.p.g() != -2147483647) {
            bohVar.h = this.p.g();
        }
        this.g.f(new yph(bohVar));
        this.m = q4dVar5.E;
        i = 0;
        i2 = this.o;
        if (i2 == 0) {
            ((q4d) a5dVar).G = i;
            q4dVar = (q4d) a5dVar;
            if (!g(q4dVar)) {
                r8fVar.D(i);
                iB = r8fVar.b();
                if (((-128000) & iB) == (((long) this.h) & (-128000))) {
                }
                q4dVar.a(1, false);
                this.h = 0;
                return 0;
            }
            return -1;
        }
        iC = this.g.c(a5dVar, i2, true);
        if (iC == -1) {
            return -1;
        }
        i3 = this.o - iC;
        this.o = i3;
        if (i3 > 0) {
            return i;
        }
        this.g.b(((this.l * 1000000) / ((long) ym6Var2.d)) + this.k, 1, ym6Var2.c, 0, null);
        this.l += (long) ym6Var2.g;
        this.o = 0;
        return 0;
    }

    public final boolean f(q4d q4dVar, boolean z) throws EOFException, InterruptedIOException {
        int iK;
        int i;
        int iE;
        q4dVar.G = 0;
        if (q4dVar.E == 0) {
            ied iedVarM = this.d.m(q4dVar, null, 131072);
            this.i = iedVarM;
            if (iedVarM != null) {
                this.c.a(iedVarM);
            }
            iK = (int) q4dVar.k();
            if (!z) {
                q4dVar.a(iK, false);
            }
            i = 0;
        } else {
            iK = 0;
            i = 0;
        }
        int i2 = i;
        int i3 = i2;
        while (true) {
            if (g(q4dVar)) {
                if (i2 > 0) {
                    break;
                }
                h();
                throw new EOFException();
            }
            r8f r8fVar = this.a;
            r8fVar.D(0);
            int iB = r8fVar.b();
            if ((i == 0 || ((-128000) & iB) == (((long) i) & (-128000))) && (iE = t7h.e(iB)) != -1) {
                i2++;
                if (i2 != 1) {
                    if (i2 == 4) {
                        break;
                    }
                } else {
                    this.b.b(iB);
                    i = iB;
                }
                q4dVar.d(iE - 4, false);
            } else {
                int i4 = i3 + 1;
                if (i3 == 131072) {
                    if (z) {
                        return false;
                    }
                    h();
                    throw new EOFException();
                }
                if (z) {
                    q4dVar.G = 0;
                    q4dVar.d(iK + i4, false);
                } else {
                    q4dVar.a(1, false);
                }
                i2 = 0;
                i3 = i4;
                i = 0;
            }
        }
        if (z) {
            q4dVar.a(iK + i3, false);
        } else {
            q4dVar.G = 0;
        }
        this.h = i;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x001a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final boolean g(q4d q4dVar) {
        zbd zbdVar = this.p;
        if (zbdVar != null) {
            long jF = zbdVar.f();
            if (jF == -1 || q4dVar.k() <= jF - 4) {
                try {
                    if (q4dVar.F(this.a.a, 0, 4, true)) {
                        return false;
                    }
                } catch (EOFException unused) {
                }
            }
        } else if (q4dVar.F(this.a.a, 0, 4, true)) {
            return false;
        }
        return true;
    }

    public final void h() {
        zbd zbdVar = this.p;
        if ((zbdVar instanceof ubd) && ((ubd) zbdVar).zzb()) {
            long j = this.n;
            if (j == -1 || j == this.p.f()) {
                return;
            }
            ubd ubdVar = (ubd) this.p;
            this.p = new ubd(this.n, ubdVar.b, ubdVar.h, ubdVar.e, ubdVar.c, false);
            dth dthVar = this.e;
            dthVar.getClass();
            dthVar.W(this.p);
            this.f.getClass();
            this.p.zza();
        }
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
