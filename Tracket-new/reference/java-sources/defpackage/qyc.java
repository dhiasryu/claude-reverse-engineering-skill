package defpackage;

import java.util.Comparator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qyc extends nyc {
    public final boolean F;
    public final cyc G;
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final boolean R;
    public final int S;
    public final byte T;
    public final boolean U;
    public final boolean V;
    public final boolean W;
    public final byte X;
    public final boolean Y;
    public final String Z;

    /* JADX WARN: Code duplicated, block: B:100:0x0123  */
    /* JADX WARN: Code duplicated, block: B:103:0x012c  */
    /* JADX WARN: Code duplicated, block: B:104:0x012e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0136  */
    /* JADX WARN: Code duplicated, block: B:110:0x013e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0146  */
    /* JADX WARN: Code duplicated, block: B:113:0x0148  */
    /* JADX WARN: Code duplicated, block: B:115:0x0150  */
    /* JADX WARN: Code duplicated, block: B:116:0x0152  */
    /* JADX WARN: Code duplicated, block: B:118:0x015a  */
    /* JADX WARN: Code duplicated, block: B:119:0x015c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0164  */
    /* JADX WARN: Code duplicated, block: B:122:0x0166  */
    /* JADX WARN: Code duplicated, block: B:124:0x016e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0170  */
    /* JADX WARN: Code duplicated, block: B:128:0x0175  */
    /* JADX WARN: Code duplicated, block: B:135:0x0187  */
    /* JADX WARN: Code duplicated, block: B:138:0x0192  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:163:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:42:0x0068  */
    /* JADX WARN: Code duplicated, block: B:99:0x0121  */
    public qyc(int i, mqd mqdVar, int i2, cyc cycVar, int i3, String str, boolean z) {
        boolean z2;
        boolean z3;
        int i4;
        int iH;
        boolean z4;
        boolean z5;
        boolean z6;
        byte b;
        boolean z7;
        yph yphVar;
        cyc cycVar2;
        boolean z8;
        lhg lhgVar;
        int i5;
        int i6;
        yph yphVar2;
        int i7;
        int i8;
        int i9;
        yph yphVar3;
        int i10;
        int i11;
        int i12;
        super(i, mqdVar, i2);
        this.G = cycVar;
        boolean z9 = cycVar.x;
        i0g i0gVar = cycVar.i;
        i0g i0gVar2 = cycVar.k;
        byte b2 = 1;
        int i13 = true != z9 ? 16 : 24;
        if (!z || (((i10 = (yphVar3 = this.E).v) != -1 && i10 > cycVar.a) || ((i11 = yphVar3.w) != -1 && i11 > cycVar.b))) {
            z2 = false;
        } else {
            float f = yphVar3.z;
            if ((f == -1.0f || f <= cycVar.c) && ((i12 = yphVar3.j) == -1 || i12 <= cycVar.d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.F = z2;
        if (!z || (((i7 = (yphVar2 = this.E).v) != -1 && i7 < 0) || ((i8 = yphVar2.w) != -1 && i8 < 0))) {
            z3 = false;
        } else {
            float f2 = yphVar2.z;
            if ((f2 == -1.0f || f2 >= 0.0f) && ((i9 = yphVar2.j) == -1 || i9 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.H = z3;
        this.I = pqh.J(i3, false);
        yph yphVar4 = this.E;
        float f3 = yphVar4.z;
        this.J = f3 != -1.0f && f3 >= 10.0f;
        this.K = yphVar4.j;
        int i14 = yphVar4.v;
        this.L = (i14 == -1 || (i6 = yphVar4.w) == -1) ? -1 : i14 * i6;
        int i15 = 0;
        while (true) {
            i4 = Integer.MAX_VALUE;
            if (i15 >= i0gVar2.E) {
                iH = 0;
                i15 = Integer.MAX_VALUE;
                break;
            } else {
                iH = syc.h(this.E, (String) i0gVar2.get(i15), false);
                if (iH > 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        this.N = i15;
        this.O = iH;
        int i16 = this.E.f;
        this.P = (i16 == 0 || i16 != 0) ? 0 : Integer.MAX_VALUE;
        this.R = i16 == 0 || (i16 & 1) != 0;
        this.S = syc.h(this.E, str, syc.g(str) == null);
        yph yphVar5 = this.E;
        String str2 = yphVar5.o;
        int i17 = i3 & 384;
        int i18 = 256;
        if (i17 == 256) {
            String strD = sqh.d(yphVar5);
            str2 = strD != null ? strD : str2;
            i17 = 256;
        }
        for (int i19 = 0; i19 < i0gVar.E; i19++) {
            if (str2 != null && str2.equals(i0gVar.get(i19))) {
                i4 = i19;
                break;
            }
        }
        this.M = i4;
        this.Q = syc.i(this.E, cycVar.j);
        if (i17 != 128) {
            if (i17 != 256) {
                i18 = i17;
                z4 = false;
            }
            this.U = z4;
            if (i18 == 128) {
                z5 = true;
            } else {
                z5 = false;
            }
            this.V = z5;
            if ((i3 & 64) == 64) {
                z6 = true;
            } else {
                z6 = false;
            }
            this.W = z6;
            this.Z = str2;
            if (str2 != null) {
                switch (str2) {
                    case "video/dolby-vision":
                        b = 5;
                        break;
                    case "video/av01":
                        b = 4;
                        break;
                    case "video/hevc":
                        b = 3;
                        break;
                    case "video/avc":
                        b = 1;
                        break;
                    case "video/x-vnd.on2.vp9":
                        b = 2;
                        break;
                    default:
                        b = 0;
                        break;
                }
            } else {
                b = 0;
            }
            this.X = b;
            if (z5) {
                lhgVar = this.E.F;
                lhg lhgVar2 = lhg.h;
                if (lhgVar == null && ((i5 = lhgVar.c) == 7 || i5 == 6)) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            } else {
                z7 = false;
            }
            this.Y = z7;
            yphVar = this.E;
            if ((yphVar.f & 16384) == 0) {
                cycVar2 = this.G;
                if (pqh.J(i3, cycVar2.B) || !((z8 = this.F) || cycVar2.w)) {
                    b2 = 0;
                } else if (pqh.J(i3, false) && this.H && z8 && yphVar.j != -1 && (i3 & i13) != 0) {
                    b2 = 2;
                }
            } else {
                b2 = 0;
            }
            this.T = b2;
        }
        i18 = i17;
        z4 = true;
        this.U = z4;
        if (i18 == 128) {
            z5 = true;
        } else {
            z5 = false;
        }
        this.V = z5;
        if ((i3 & 64) == 64) {
            z6 = true;
        } else {
            z6 = false;
        }
        this.W = z6;
        this.Z = str2;
        if (str2 != null) {
            switch (str2) {
                case -1851077871:
                    if (!str2.equals("video/dolby-vision")) {
                        b = 5;
                    }
                    break;
                case -1662735862:
                    if (!str2.equals("video/av01")) {
                        b = 4;
                    }
                    break;
                case -1662541442:
                    if (!str2.equals("video/hevc")) {
                        b = 3;
                    }
                    break;
                case 1331836730:
                    if (!str2.equals("video/avc")) {
                        b = 1;
                    }
                    break;
                case 1599127257:
                    if (!str2.equals("video/x-vnd.on2.vp9")) {
                        b = 2;
                    }
                    break;
                default:
                    b = 0;
                    break;
            }
        } else {
            b = 0;
        }
        this.X = b;
        if (z5) {
            lhgVar = this.E.F;
            lhg lhgVar3 = lhg.h;
            if (lhgVar == null) {
                z7 = false;
            } else {
                z7 = false;
            }
        } else {
            z7 = false;
        }
        this.Y = z7;
        yphVar = this.E;
        if ((yphVar.f & 16384) == 0) {
            cycVar2 = this.G;
            if (pqh.J(i3, cycVar2.B)) {
                b2 = 0;
            } else {
                b2 = 0;
            }
        } else {
            b2 = 0;
        }
        this.T = b2;
    }

    public static int d(qyc qycVar, qyc qycVar2) {
        pyf pyfVarD = pyf.a.d(qycVar.I, qycVar2.I);
        Integer numValueOf = Integer.valueOf(qycVar.N);
        Integer numValueOf2 = Integer.valueOf(qycVar2.N);
        g0g g0gVar = g0g.D;
        return pyfVarD.a(numValueOf, numValueOf2, g0gVar).b(qycVar.O, qycVar2.O).b(qycVar.P, qycVar2.P).a(Integer.valueOf(qycVar.Q), Integer.valueOf(qycVar2.Q), g0gVar).d(qycVar.R, qycVar2.R).b(qycVar.S, qycVar2.S).d(qycVar.J, qycVar2.J).d(qycVar.F, qycVar2.F).d(qycVar.H, qycVar2.H).a(Integer.valueOf(qycVar.M), Integer.valueOf(qycVar2.M), g0gVar).d(qycVar.U, qycVar2.U).d(qycVar.W, qycVar2.W).e();
    }

    public static int e(qyc qycVar, qyc qycVar2) {
        Comparator t0gVar = (qycVar.F && qycVar.I) ? syc.j : new t0g();
        pyf pyfVarA = pyf.a.d(qycVar.Y, qycVar2.Y).a(Integer.valueOf(qycVar.L), Integer.valueOf(qycVar2.L), t0gVar);
        if (qycVar.U && qycVar.W) {
            pyfVarA = pyfVarA.b(qycVar.X, qycVar2.X);
        }
        return pyfVarA.d(qycVar.V, qycVar2.V).a(Integer.valueOf(qycVar.K), Integer.valueOf(qycVar2.K), t0gVar).e();
    }

    @Override // defpackage.nyc
    public final int a() {
        return this.T;
    }

    @Override // defpackage.nyc
    public final /* bridge */ /* synthetic */ boolean c(nyc nycVar) {
        qyc qycVar = (qyc) nycVar;
        return Objects.equals(this.Z, qycVar.Z) && this.U == qycVar.U && this.W == qycVar.W;
    }
}
