package defpackage;

import androidx.compose.ui.node.LayoutNode$LayoutState;
import androidx.compose.ui.node.b;
import androidx.compose.ui.node.d;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class l26 extends rq7 implements jl6, n37, v96 {
    public static final zg5 T = new zg5(23);
    public static final zg5 U = new zg5(24);
    public i26 G;
    public mb4 H;
    public ac4 I;
    public mb4 J;
    public sq7 K;
    public fp6 L;
    public boolean M;
    public fp6 N;
    public boolean O;
    public boolean P;
    public final m26 Q = new m26(this, 0);
    public wu R;
    public fp6 S;

    public static void e0(fu6 fu6Var) {
        rn5 rn5Var;
        fu6 fu6Var2 = fu6Var.W;
        b bVar = fu6Var.V;
        if (!ge5.i(fu6Var2 != null ? fu6Var2.V : null, bVar)) {
            bVar.h0.p.Z.f();
            return;
        }
        ic icVarG = bVar.h0.p.g();
        if (icVarG == null || (rn5Var = ((d) icVarG).Z) == null) {
            return;
        }
        rn5Var.f();
    }

    @Override // defpackage.rq7
    public final int H(dc dcVar) {
        int iT;
        if (!Y() || (iT = T(dcVar)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z = dcVar instanceof x6c;
        long j = this.F;
        return iT + ((int) (z ? j >> 32 : j & 4294967295L));
    }

    @Override // defpackage.be5
    public boolean K() {
        return false;
    }

    @Override // defpackage.v96
    public final s96 M(int i, int i2, Map map, mb4 mb4Var) {
        if ((i & Color.BLACK) != 0 || ((-16777216) & i2) != 0) {
            m85.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new j26(i, i2, map, mb4Var, this);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Code duplicated, block: B:65:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x015e A[LOOP:4: B:53:0x011c->B:66:0x015e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x0161 A[EDGE_INSN: B:87:0x0161->B:67:0x0161 BREAK  A[LOOP:4: B:53:0x011c->B:66:0x015e], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void S(b bVar, ew4 ew4Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        fp6 fp6Var = this.S;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (fp6Var != null) {
            Object[] objArr = fp6Var.c;
            long[] jArr3 = fp6Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                gp6 gp6Var = (gp6) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = gp6Var.b;
                                long[] jArr4 = gp6Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    b bVar2 = (b) ((cmc) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (bVar2 != null) {
                                                        boolean zI = bVar2.I();
                                                        i4 = i8;
                                                        if (zI) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    gp6Var.m(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        fp6 fp6Var2 = this.S;
        if (fp6Var2 != null) {
            long[] jArr5 = fp6Var2.a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) == j) {
                        if (i15 != length3) {
                            break;
                            break;
                        }
                        i15++;
                    } else {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((gp6) fp6Var2.c[i18]).g()) {
                                    fp6Var2.l(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        } else if (i15 != length3) {
                            break;
                        } else {
                            i15++;
                        }
                    }
                }
            }
        }
        fp6 fp6Var3 = this.S;
        if (fp6Var3 == null) {
            fp6Var3 = new fp6();
            this.S = fp6Var3;
        }
        Object objG = fp6Var3.g(ew4Var);
        if (objG == null) {
            objG = new gp6();
            fp6Var3.m(ew4Var, objG);
        }
        ((gp6) objG).k(new cmc(bVar));
    }

    public abstract int T(dc dcVar);

    /* JADX WARN: Code duplicated, block: B:114:0x01b6 A[EDGE_INSN: B:114:0x01b6->B:92:0x01b6 BREAK  A[LOOP:6: B:75:0x0170->B:91:0x01b3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x01b3 A[LOOP:6: B:75:0x0170->B:91:0x01b3, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void U(final sq7 sq7Var, final long j, final long j2) {
        boolean z;
        char c;
        long j3;
        long j4;
        long j5;
        b bVar;
        boolean z2;
        int i;
        char c2;
        long j6;
        o37 snapshotObserver;
        fp6 fp6Var = this.S;
        wu wuVar = this.R;
        if (wuVar == null) {
            wuVar = new wu();
            this.R = wuVar;
        }
        wu wuVar2 = wuVar;
        oh ohVar = Z().O;
        if (ohVar != null && (snapshotObserver = ohVar.getSnapshotObserver()) != null) {
            snapshotObserver.a.d(sq7Var, T, new Function0() { // from class: h26
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    l26 l26Var = this.A;
                    l26Var.d0().B = false;
                    l26Var.d0().D = j;
                    l26Var.d0().E = j2;
                    mb4 mb4VarE = sq7Var.A.e();
                    if (mb4VarE != null) {
                        mb4VarE.invoke(l26Var.d0());
                    }
                    return y2c.a;
                }
            });
        }
        boolean zK = K();
        gp6 gp6Var = (gp6) wuVar2.e;
        gp6 gp6Var2 = (gp6) wuVar2.f;
        int i2 = wuVar2.a;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = ((byte[]) wuVar2.d)[i3];
            if (b == 3) {
                ew4 ew4Var = ((ew4[]) wuVar2.b)[i3];
                ew4Var.getClass();
                gp6Var2.k(ew4Var);
            } else if (b != 0 && fp6Var != null) {
                ew4 ew4Var2 = ((ew4[]) wuVar2.b)[i3];
                ew4Var2.getClass();
                gp6 gp6Var3 = (gp6) fp6Var.k(ew4Var2);
                if (gp6Var3 != null) {
                    gp6Var.j(gp6Var3);
                }
            }
        }
        int i4 = wuVar2.a;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = (byte[]) wuVar2.d;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                ew4[] ew4VarArr = (ew4[]) wuVar2.b;
                ew4VarArr[i6 - i5] = ew4VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = wuVar2.a;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            ((ew4[]) wuVar2.b)[i8] = null;
        }
        wuVar2.a -= i5;
        l26 l26VarB0 = b0();
        Object[] objArr = gp6Var2.b;
        long[] jArr = gp6Var2.a;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            ew4 ew4Var3 = (ew4) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            l26 l26Var = l26VarB0 == null ? this : l26VarB0;
                            i = i9;
                            l26 l26Var2 = l26Var;
                            while (true) {
                                wu wuVar3 = l26Var2.R;
                                if (wuVar3 != null) {
                                    z2 = zK;
                                    if (c10.n(ew4Var3, (ew4[]) wuVar3.b)) {
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                                z2 = zK;
                                l26 l26VarB1 = l26Var2.b0();
                                if (l26VarB1 == null) {
                                    break;
                                }
                                l26Var2 = l26VarB1;
                                zK = z2;
                            }
                            fp6 fp6Var2 = l26Var2.S;
                            gp6 gp6Var4 = fp6Var2 != null ? (gp6) fp6Var2.k(ew4Var3) : null;
                            if (gp6Var4 != null) {
                                l26Var.f0(gp6Var4);
                            }
                        } else {
                            z2 = zK;
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                        zK = z2;
                    }
                    z = zK;
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    z = zK;
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                zK = z;
                i9 = 8;
            }
        } else {
            z = zK;
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        gp6Var2.b();
        Object[] objArr2 = gp6Var.b;
        long[] jArr2 = gp6Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) == j3) {
                    if (i13 != length2) {
                        break;
                        break;
                    }
                    i13++;
                } else {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (bVar = (b) ((cmc) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (z) {
                                bVar.T(false);
                            } else {
                                bVar.V(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    } else if (i13 != length2) {
                        break;
                    } else {
                        i13++;
                    }
                }
            }
        }
        gp6Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:58:0x0108  */
    /* JADX WARN: Code duplicated, block: B:62:0x0115  */
    /* JADX WARN: Code duplicated, block: B:63:0x0119  */
    /* JADX WARN: Code duplicated, block: B:68:0x0134  */
    /* JADX WARN: Code duplicated, block: B:70:0x013b A[LOOP:2: B:45:0x00be->B:70:0x013b, LOOP_END] */
    public final void V(s96 s96Var) {
        char c;
        long j;
        long j2;
        long jO;
        long j3;
        fp6 fp6Var;
        Object[] objArr;
        Object[] objArr2;
        long[] jArr;
        int length;
        int i;
        long j4;
        int i2;
        long[] jArr2;
        Object[] objArr3;
        Object[] objArr4;
        int i3;
        int i4;
        long[] jArr3;
        Object[] objArr5;
        Object[] objArr6;
        int i5;
        i26 i26Var;
        ew4 ew4Var;
        boolean z;
        long j5;
        if (this.P) {
            return;
        }
        mb4 mb4VarE = s96Var.e();
        ac4 ac4VarD = s96Var.d();
        mb4 mb4VarC = s96Var.c();
        long j6 = 0;
        i26 i26Var2 = null;
        if (ac4VarD == null) {
            long jO2 = 9223372034707292159L;
            if (mb4VarE == null) {
                h0();
                this.H = null;
                this.I = null;
                this.J = null;
                i26 i26Var3 = this.G;
                if (i26Var3 != null) {
                    i26Var3.B = false;
                    i26Var3.D = 9223372034707292159L;
                    return;
                }
                return;
            }
            this.I = null;
            this.J = null;
            boolean z2 = this.H != mb4VarE;
            if (!z2 && d0().B) {
                dn5 dn5VarX = X();
                jO2 = yje.o(dn5VarX.q(0L));
                j6 = dn5VarX.j();
                z2 = (ta5.b(jO2, d0().D) && bb5.b(j6, d0().E)) ? false : true;
            }
            if (z2) {
                sq7 sq7Var = this.K;
                if (sq7Var != null) {
                    sq7Var.A = s96Var;
                } else {
                    sq7Var = new sq7(s96Var, this, null);
                    this.K = sq7Var;
                }
                U(sq7Var, jO2, j6);
                this.H = s96Var.e();
                return;
            }
            return;
        }
        if (ac4VarD != this.I || mb4VarC != this.J) {
            this.I = ac4VarD;
            this.J = mb4VarC;
            h0();
            return;
        }
        fp6 fp6Var2 = this.N;
        long j7 = -9187201950435737472L;
        int i6 = 8;
        if (fp6Var2 != null) {
            Object[] objArr7 = fp6Var2.c;
            long[] jArr4 = fp6Var2.a;
            j = 128;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                c = 7;
                int i7 = 0;
                while (true) {
                    long j8 = jArr4[i7];
                    j2 = 255;
                    if ((((~j8) << 7) & j8 & j7) != j7) {
                        int i8 = 8 - ((~(i7 - length2)) >>> 31);
                        int i9 = 0;
                        while (i9 < i8) {
                            if ((j8 & 255) < 128) {
                                j5 = j7;
                                i26 i26Var4 = (i26) objArr7[(i7 << 3) + i9];
                                if (i26Var4.B) {
                                    i26Var2 = i26Var4;
                                }
                            } else {
                                j5 = j7;
                            }
                            j8 >>= 8;
                            i9++;
                            j7 = j5;
                        }
                        j7 = j7;
                        if (i8 != 8) {
                            break;
                        }
                    } else {
                        j7 = j7;
                    }
                    if (i7 == length2) {
                        break;
                    }
                    i7++;
                    j7 = j7;
                }
            } else {
                c = 7;
            }
            if (i26Var2 != null) {
                return;
            }
            dn5 dn5VarX2 = X();
            jO = yje.o(dn5VarX2.q(0L));
            j3 = dn5VarX2.j();
            if ((!ta5.b(jO, i26Var2.D) && bb5.b(j3, i26Var2.E)) || (fp6Var = this.N) == null) {
                return;
            }
            objArr = fp6Var.b;
            objArr2 = fp6Var.c;
            jArr = fp6Var.a;
            length = jArr.length - 2;
            if (length >= 0) {
                return;
            }
            i = 0;
            while (true) {
                j4 = jArr[i];
                i2 = i6;
                if ((((~j4) << c) & j4 & j7) != j7) {
                    i3 = 8 - ((~(i - length)) >>> 31);
                    i4 = 0;
                    while (i4 < i3) {
                        if ((j4 & j2) < j) {
                            int i10 = (i << 3) + i4;
                            Object obj = objArr[i10];
                            i5 = i2;
                            i26Var = (i26) objArr2[i10];
                            ew4Var = (ew4) obj;
                            jArr3 = jArr;
                            if (i26Var.B) {
                                objArr5 = objArr;
                                objArr6 = objArr2;
                                z = bb5.b(i26Var.E, j3) || !ta5.b(i26Var.D, jO);
                                i26Var.E = j3;
                                i26Var.D = jO;
                                i26Var.B = false;
                                if (z) {
                                    i0(ew4Var);
                                }
                            } else {
                                objArr5 = objArr;
                                objArr6 = objArr2;
                            }
                            i26Var.E = j3;
                            i26Var.D = jO;
                            i26Var.B = false;
                            if (z) {
                                i0(ew4Var);
                            }
                        } else {
                            jArr3 = jArr;
                            objArr5 = objArr;
                            objArr6 = objArr2;
                            i5 = i2;
                        }
                        j4 >>= i5;
                        i4++;
                        objArr = objArr5;
                        jArr = jArr3;
                        i2 = i5;
                        objArr2 = objArr6;
                    }
                    jArr2 = jArr;
                    objArr3 = objArr;
                    objArr4 = objArr2;
                    if (i3 != i2) {
                        return;
                    }
                } else {
                    jArr2 = jArr;
                    objArr3 = objArr;
                    objArr4 = objArr2;
                }
                if (i != length) {
                    return;
                }
                i++;
                objArr = objArr3;
                i6 = i2;
                jArr = jArr2;
                objArr2 = objArr4;
            }
        } else {
            c = 7;
            j = 128;
        }
        j2 = 255;
        if (i26Var2 != null) {
            return;
        }
        dn5 dn5VarX3 = X();
        jO = yje.o(dn5VarX3.q(0L));
        j3 = dn5VarX3.j();
        if (!ta5.b(jO, i26Var2.D)) {
        }
        objArr = fp6Var.b;
        objArr2 = fp6Var.c;
        jArr = fp6Var.a;
        length = jArr.length - 2;
        if (length >= 0) {
            return;
        }
        i = 0;
        while (true) {
            j4 = jArr[i];
            i2 = i6;
            if ((((~j4) << c) & j4 & j7) != j7) {
                i3 = 8 - ((~(i - length)) >>> 31);
                i4 = 0;
                while (i4 < i3) {
                    if ((j4 & j2) < j) {
                        int i11 = (i << 3) + i4;
                        Object obj2 = objArr[i11];
                        i5 = i2;
                        i26Var = (i26) objArr2[i11];
                        ew4Var = (ew4) obj2;
                        jArr3 = jArr;
                        if (i26Var.B) {
                            objArr5 = objArr;
                            objArr6 = objArr2;
                            if (bb5.b(i26Var.E, j3)) {
                            }
                            i26Var.E = j3;
                            i26Var.D = jO;
                            i26Var.B = false;
                            if (z) {
                                i0(ew4Var);
                            }
                        } else {
                            objArr5 = objArr;
                            objArr6 = objArr2;
                        }
                        i26Var.E = j3;
                        i26Var.D = jO;
                        i26Var.B = false;
                        if (z) {
                            i0(ew4Var);
                        }
                    } else {
                        jArr3 = jArr;
                        objArr5 = objArr;
                        objArr6 = objArr2;
                        i5 = i2;
                    }
                    j4 >>= i5;
                    i4++;
                    objArr = objArr5;
                    jArr = jArr3;
                    i2 = i5;
                    objArr2 = objArr6;
                }
                jArr2 = jArr;
                objArr3 = objArr;
                objArr4 = objArr2;
                if (i3 != i2) {
                    return;
                }
            } else {
                jArr2 = jArr;
                objArr3 = objArr;
                objArr4 = objArr2;
            }
            if (i != length) {
                return;
            }
            i++;
            objArr = objArr3;
            i6 = i2;
            jArr = jArr2;
            objArr2 = objArr4;
        }
    }

    public abstract l26 W();

    public abstract dn5 X();

    public abstract boolean Y();

    public abstract b Z();

    public abstract s96 a0();

    public abstract l26 b0();

    public abstract long c0();

    public final i26 d0() {
        i26 i26Var = this.G;
        if (i26Var != null) {
            return i26Var;
        }
        i26 i26Var2 = new i26(this, null);
        this.G = i26Var2;
        return i26Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f0(gp6 gp6Var) {
        b bVar;
        Object[] objArr = gp6Var.b;
        long[] jArr = gp6Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (bVar = (b) ((cmc) objArr[(i << 3) + i3]).get()) != null) {
                        if (K()) {
                            bVar.T(false);
                        } else {
                            bVar.V(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public abstract void g0();

    /* JADX WARN: Code duplicated, block: B:24:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[LOOP:1: B:13:0x003e->B:25:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b5 A[LOOP:3: B:33:0x0084->B:43:0x00b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0075 A[EDGE_INSN: B:48:0x0075->B:27:0x0075 BREAK  A[LOOP:1: B:13:0x003e->B:25:0x0070], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ba A[EDGE_INSN: B:54:0x00ba->B:44:0x00ba BREAK  A[LOOP:3: B:33:0x0084->B:43:0x00b5], SYNTHETIC] */
    public final void h0() {
        long j;
        vo6 vo6Var;
        wu wuVar = this.R;
        if (wuVar != null) {
            int i = wuVar.a;
            for (int i2 = 0; i2 < i; i2++) {
                ((ew4[]) wuVar.b)[i2] = null;
                ((float[]) wuVar.c)[i2] = Float.NaN;
                ((byte[]) wuVar.d)[i2] = 0;
            }
            wuVar.a = 0;
        }
        fp6 fp6Var = this.N;
        long j2 = 255;
        if (fp6Var != null) {
            Object[] objArr = fp6Var.c;
            long[] jArr = fp6Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j3 = jArr[i3];
                    j = 128;
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j3 & 255) < 128 && (vo6Var = ((i26) objArr[(i3 << 3) + i5]).F) != null) {
                                vo6Var.d();
                            }
                            j3 >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            } else {
                j = 128;
            }
        } else {
            j = 128;
        }
        fp6 fp6Var2 = this.S;
        if (fp6Var2 == null) {
            return;
        }
        Object[] objArr2 = fp6Var2.c;
        long[] jArr2 = fp6Var2.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i6 = 0;
            while (true) {
                long j4 = jArr2[i6];
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i7 = 8 - ((~(i6 - length2)) >>> 31);
                    int i8 = 0;
                    while (i8 < i7) {
                        if ((j4 & j2) < j) {
                            f0((gp6) objArr2[(i6 << 3) + i8]);
                        }
                        j4 >>= 8;
                        i8++;
                        j2 = 255;
                    }
                    if (i7 != 8) {
                        break;
                    }
                    if (i6 != length2) {
                        break;
                    }
                    i6++;
                    j2 = 255;
                } else if (i6 != length2) {
                    break;
                    break;
                } else {
                    i6++;
                    j2 = 255;
                }
            }
        }
        fp6Var2.a();
    }

    public final void i0(ew4 ew4Var) {
        int iV;
        wu wuVar = this.R;
        if (wuVar != null && (iV = c10.V(ew4Var, (ew4[]) wuVar.b)) >= 0) {
            ew4[] ew4VarArr = (ew4[]) wuVar.b;
            int i = iV + 1;
            c10.s(iV, i, wuVar.a, ew4VarArr, ew4VarArr);
            ew4[] ew4VarArr2 = (ew4[]) wuVar.b;
            int i2 = wuVar.a;
            ew4VarArr2[i2 - 1] = null;
            float[] fArr = (float[]) wuVar.c;
            c10.u(fArr, fArr, iV, i, i2);
            byte[] bArr = (byte[]) wuVar.d;
            c10.t(bArr, iV, bArr, i, wuVar.a);
            wuVar.a--;
        }
        fp6 fp6Var = this.S;
        gp6 gp6Var = fp6Var != null ? (gp6) fp6Var.g(ew4Var) : null;
        if (gp6Var != null) {
            f0(gp6Var);
            gp6Var.b();
        }
        fp6 fp6Var2 = this.N;
        i26 i26Var = fp6Var2 != null ? (i26) fp6Var2.g(ew4Var) : null;
        vo6 vo6Var = i26Var != null ? i26Var.F : null;
        if (vo6Var != null) {
            while (vo6Var.j()) {
                i0((ew4) vo6Var.l(vo6Var.b - 1));
            }
        }
    }

    @Override // defpackage.v96
    public final s96 o(int i, int i2, fh fhVar, d0 d0Var, g0 g0Var) {
        if ((i & Color.BLACK) != 0 || ((-16777216) & i2) != 0) {
            m85.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new k26(i, i2, fhVar, d0Var, g0Var, this);
    }

    public boolean p() {
        return Z().I();
    }

    @Override // defpackage.jl6
    public final void w(boolean z) {
        l26 l26VarB0 = b0();
        b bVarZ = l26VarB0 != null ? l26VarB0.Z() : null;
        if (ge5.i(bVarZ, Z())) {
            this.M = z;
            return;
        }
        if ((bVarZ != null ? bVarZ.h0.d : null) != LayoutNode$LayoutState.D) {
            if ((bVarZ != null ? bVarZ.h0.d : null) != LayoutNode$LayoutState.E) {
                return;
            }
        }
        this.M = z;
    }
}
