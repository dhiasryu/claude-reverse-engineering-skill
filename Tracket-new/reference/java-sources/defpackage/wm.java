package defpackage;

import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wm implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ ci6 E;
    public final /* synthetic */ Object F;

    public /* synthetic */ wm(long j, boolean z, ci6 ci6Var, yw6 yw6Var) {
        this.B = j;
        this.D = z;
        this.E = ci6Var;
        this.F = yw6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                final yw6 yw6Var = (yw6) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                final byte b2 = 0;
                final byte b3 = 1;
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    long j = this.B;
                    boolean z = this.D;
                    ci6 ci6Var = this.E;
                    b16 b16Var = ap1.a;
                    if (j == 9205357640488583168L) {
                        eg4Var.h0(4389176);
                        boolean zI = eg4Var.i(yw6Var);
                        Object objT = eg4Var.T();
                        if (zI || objT == b16Var) {
                            objT = new Function0() { // from class: xm
                                /* JADX WARN: Code duplicated, block: B:9:0x0026  */
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b4 = b3;
                                    boolean z2 = false;
                                    yw6 yw6Var2 = yw6Var;
                                    switch (b4) {
                                        case 0:
                                            if ((yw6Var2.a() & 9223372034707292159L) != 9205357640488583168L) {
                                                z2 = true;
                                            }
                                            break;
                                        default:
                                            if ((yw6Var2.a() & 9223372034707292159L) != 9205357640488583168L) {
                                                z2 = true;
                                            }
                                            break;
                                    }
                                    return Boolean.valueOf(z2);
                                }
                            };
                            eg4Var.r0(objT);
                        }
                        zu0.c(ci6Var, (Function0) objT, z, eg4Var, 0);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(3458246);
                        j00 j00Var = z ? nq4.b : nq4.a;
                        ci6 ci6VarJ = t1a.j(ci6Var, ts2.b(j), ts2.a(j), 0.0f, 0.0f, 12);
                        i39 i39VarA = h39.a(j00Var, b16.M, eg4Var, 0);
                        int iHashCode = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM = eg4Var.m();
                        ci6 ci6VarG = p8g.g(eg4Var, ci6VarJ);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, i39VarA);
                        lfh.g(xb1.E, eg4Var, mo7VarM);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG);
                        boolean zI2 = eg4Var.i(yw6Var);
                        Object objT2 = eg4Var.T();
                        if (zI2 || objT2 == b16Var) {
                            objT2 = new Function0() { // from class: xm
                                /* JADX WARN: Code duplicated, block: B:9:0x0026  */
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b4 = b2;
                                    boolean z2 = false;
                                    yw6 yw6Var2 = yw6Var;
                                    switch (b4) {
                                        case 0:
                                            if ((yw6Var2.a() & 9223372034707292159L) != 9205357640488583168L) {
                                                z2 = true;
                                            }
                                            break;
                                        default:
                                            if ((yw6Var2.a() & 9223372034707292159L) != 9205357640488583168L) {
                                                z2 = true;
                                            }
                                            break;
                                    }
                                    return Boolean.valueOf(z2);
                                }
                            };
                            eg4Var.r0(objT2);
                        }
                        zu0.c(zh6.b, (Function0) objT2, z, eg4Var, 6);
                        eg4Var.r(true);
                        eg4Var.r(false);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                jg1.d((pf1) obj3, this.B, this.D, this.E, (eg4) obj, knh.i(9));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ wm(pf1 pf1Var, long j, boolean z, ci6 ci6Var, int i) {
        this.F = pf1Var;
        this.B = j;
        this.D = z;
        this.E = ci6Var;
    }
}
