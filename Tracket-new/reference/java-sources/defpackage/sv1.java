package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sv1 extends bi6 implements gq1, x96 {
    public Orientation P;
    public final ua9 Q;
    public boolean R;
    public yt0 S;
    public final fa9 T;
    public boolean V;
    public boolean X;
    public final d1e U = new d1e((byte) 4);
    public long W = -1;

    public sv1(Orientation orientation, ua9 ua9Var, boolean z, yt0 yt0Var, fa9 fa9Var) {
        this.P = orientation;
        this.Q = ua9Var;
        this.R = z;
        this.S = yt0Var;
        this.T = fa9Var;
    }

    public static boolean n0(sv1 sv1Var, oj8 oj8Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = sv1Var.m0();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jP0 = sv1Var.p0(j3, j2, oj8Var);
        return Math.abs(Float.intBitsToFloat((int) (jP0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jP0 & 4294967295L))) <= 0.5f;
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.x96
    public final void b(long j) {
        int iM;
        long j2;
        long jM0 = m0();
        this.W = j;
        int iOrdinal = this.P.ordinal();
        if (iOrdinal == 0) {
            iM = ge5.m((int) (j & 4294967295L), (int) (jM0 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                pw1.a();
                return;
            }
            iM = ge5.m((int) (j >> 32), (int) (jM0 >> 32));
        }
        if (iM < 0) {
            if (this.R) {
                j2 = 0;
            } else {
                j2 = this.P == Orientation.A ? ((long) (((int) (jM0 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L : ((long) (((int) (jM0 >> 32)) - ((int) (j >> 32)))) << 32;
            }
            long j3 = j2;
            oj8 oj8Var = (oj8) this.T.invoke();
            if (oj8Var == null || this.X || this.V || !n0(this, oj8Var, jM0, 0L, 2) || n0(this, oj8Var, 0L, j3, 1)) {
                return;
            }
            this.V = true;
            o0(j3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k0(hv1 hv1Var, gx1 gx1Var) throws DispatchException {
        qv1 qv1Var;
        if (gx1Var instanceof qv1) {
            qv1Var = (qv1) gx1Var;
            int i = qv1Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                qv1Var.D = i - Integer.MIN_VALUE;
            } else {
                qv1Var = new qv1(this, gx1Var);
            }
        } else {
            qv1Var = new qv1(this, gx1Var);
        }
        Object obj = qv1Var.A;
        int i2 = qv1Var.D;
        y2c y2cVar = y2c.a;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        oj8 oj8Var = (oj8) hv1Var.invoke();
        if (oj8Var != null && !n0(this, oj8Var, 0L, 0L, 3)) {
            qv1Var.D = 1;
            p31 p31Var = new p31(1, boe.e(qv1Var));
            p31Var.t();
            pv1 pv1Var = new pv1(hv1Var, p31Var);
            d1e d1eVar = this.U;
            op6 op6Var = (op6) d1eVar.A;
            oj8 oj8Var2 = (oj8) hv1Var.invoke();
            if (oj8Var2 == null) {
                p31Var.resumeWith(y2cVar);
            } else {
                p31Var.v(new q(d1eVar, pv1Var, (byte) 21));
                wa5 wa5VarW = anh.w(0, op6Var.D);
                int i3 = wa5VarW.A;
                int i4 = wa5VarW.B;
                if (i3 > i4) {
                    op6Var.a(0, pv1Var);
                    break;
                }
                while (true) {
                    oj8 oj8Var3 = (oj8) ((pv1) op6Var.A[i4]).a.invoke();
                    if (oj8Var3 != null) {
                        oj8 oj8VarK = oj8Var2.k(oj8Var3);
                        if (!oj8VarK.equals(oj8Var2)) {
                            if (!oj8VarK.equals(oj8Var3)) {
                                CancellationException cancellationException = new CancellationException("bringIntoView call interrupted by a newer, non-overlapping call");
                                int i5 = op6Var.D - 1;
                                if (i5 <= i4) {
                                    while (true) {
                                        ((pv1) op6Var.A[i4]).b.a(cancellationException);
                                        if (i5 == i4) {
                                            break;
                                        }
                                        i5++;
                                    }
                                }
                            }
                        } else {
                            op6Var.a(i4 + 1, pv1Var);
                            break;
                        }
                    }
                    if (i4 == i3) {
                        op6Var.a(0, pv1Var);
                        break;
                    }
                    i4--;
                }
                if (!this.X) {
                    o0(0L);
                }
            }
            Object objR = p31Var.r();
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objR == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }

    public final float l0(yt0 yt0Var, long j) {
        float f;
        oj8 oj8Var;
        int iCompare;
        long j2 = this.W;
        op6 op6Var = (op6) this.U.A;
        int i = op6Var.D - 1;
        Object[] objArr = op6Var.A;
        if (i < objArr.length) {
            oj8Var = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                oj8 oj8Var2 = (oj8) ((pv1) objArr[i]).a.invoke();
                if (oj8Var2 != null) {
                    long jG = oj8Var2.g();
                    long j3 = rle.j(m0());
                    f = 0.0f;
                    int iOrdinal = this.P.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jG & 4294967295L)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            pw1.a();
                            return 0.0f;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jG >> 32)), Float.intBitsToFloat((int) (j3 >> 32)));
                    }
                    if (iCompare > 0) {
                        if (oj8Var != null) {
                            break;
                        }
                        oj8Var = oj8Var2;
                        break;
                    }
                    oj8Var = oj8Var2;
                }
                i--;
            }
        } else {
            f = 0.0f;
            oj8Var = null;
        }
        if (oj8Var == null) {
            oj8 oj8Var3 = this.V ? (oj8) this.T.invoke() : null;
            if (oj8Var3 == null) {
                return f;
            }
            oj8Var = oj8Var3;
        }
        long j4 = rle.j(j2);
        int iOrdinal2 = this.P.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = oj8Var.b;
            return yt0Var.a(f2 - ((int) (j & 4294967295L)), oj8Var.d - f2, Float.intBitsToFloat((int) (j4 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = oj8Var.a;
            return yt0Var.a(f3 - ((int) (j >> 32)), oj8Var.c - f3, Float.intBitsToFloat((int) (j4 >> 32)));
        }
        pw1.a();
        return f;
    }

    public final long m0() {
        long j = this.W;
        if (bb5.b(j, -1L)) {
            return 0L;
        }
        return j;
    }

    public final void o0(long j) {
        yt0 yt0Var = this.S;
        if (yt0Var == null) {
            yt0Var = (yt0) dvg.h(this, au0.a);
        }
        yt0 yt0Var2 = yt0Var;
        if (this.X) {
            p85.c("launchAnimation called when previous animation was running");
        }
        yt0 yt0Var3 = this.S;
        if (yt0Var3 == null) {
            yt0Var3 = (yt0) dvg.h(this, au0.a);
        }
        yt0Var3.getClass();
        yt0.a.getClass();
        l3c l3cVar = new l3c(xt0.b);
        hge.g(Y(), null, CoroutineStart.E, new rv1(this, l3cVar, yt0Var2, j, (ex1) null), 1);
    }

    public final long p0(long j, long j2, oj8 oj8Var) {
        long j3 = rle.j(j);
        int iOrdinal = this.P.ordinal();
        if (iOrdinal == 0) {
            yt0 yt0Var = this.S;
            if (yt0Var == null) {
                yt0Var = (yt0) dvg.h(this, au0.a);
            }
            float f = oj8Var.b;
            return ((long) Float.floatToRawIntBits(yt0Var.a(f - ((int) (j2 & 4294967295L)), oj8Var.d - f, Float.intBitsToFloat((int) (j3 & 4294967295L))))) & 4294967295L;
        }
        if (iOrdinal != 1) {
            pw1.a();
            return 0L;
        }
        yt0 yt0Var2 = this.S;
        if (yt0Var2 == null) {
            yt0Var2 = (yt0) dvg.h(this, au0.a);
        }
        float f2 = oj8Var.a;
        return ((long) Float.floatToRawIntBits(yt0Var2.a(f2 - ((int) (j2 >> 32)), oj8Var.c - f2, Float.intBitsToFloat((int) (j3 >> 32))))) << 32;
    }
}
