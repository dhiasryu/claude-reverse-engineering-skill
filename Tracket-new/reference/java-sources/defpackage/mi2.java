package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.projects.data.assets.VideoColorMatrix;
import com.tracket.projects.data.assets.VideoColorPrimaries;
import com.tracket.projects.data.assets.VideoColorTransfer;
import kotlin.KotlinNothingValueException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mi2 {
    public static final void a(o33 o33Var, Analytics$Source analytics$Source, eg4 eg4Var, int i) {
        Analytics$Source analytics$Source2;
        o33 o33Var2;
        lp6 lp6Var;
        eg4 eg4Var2 = eg4Var;
        analytics$Source.getClass();
        eg4Var2.j0(1002670863);
        int i2 = i | (eg4Var2.i(o33Var) ? 4 : 2);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT);
            }
            lp6 lp6Var2 = (lp6) objT;
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            jw2 jw2Var = (jw2) yv2.r0.getValue();
            String strH = mqg.h((zoa) nma.e0.getValue(), eg4Var2, 0);
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new rr7(lp6Var2, (byte) 14);
                eg4Var2.r0(objT2);
            }
            q5.a(zh6Var, jw2Var, strH, Analytics$Action.REPLACE, analytics$Source, null, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var, 27654, 196608, 32736);
            analytics$Source2 = analytics$Source;
            eg4Var2 = eg4Var;
            boolean zBooleanValue = ((Boolean) lp6Var2.getValue()).booleanValue();
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                lp6Var = lp6Var2;
                objT3 = new rr7(lp6Var, (byte) 15);
                eg4Var2.r0(objT3);
            } else {
                lp6Var = lp6Var2;
            }
            o33Var2 = o33Var;
            n6h.a(zBooleanValue, (Function0) objT3, null, 0L, null, vtg.d(-2073161000, new cz(o33Var2, analytics$Source2, lp6Var, (byte) 21), eg4Var2), eg4Var2, 196656, 28);
            eg4Var2.r(true);
        } else {
            analytics$Source2 = analytics$Source;
            o33Var2 = o33Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cq1(o33Var2, analytics$Source2, i);
        }
    }

    public static final Integer b(u7c u7cVar) {
        u7cVar.getClass();
        VideoColorMatrix videoColorMatrix = u7cVar.c;
        VideoColorPrimaries videoColorPrimaries = u7cVar.a;
        if (videoColorPrimaries == VideoColorPrimaries.A && videoColorMatrix == VideoColorMatrix.A) {
            return 1;
        }
        VideoColorPrimaries videoColorPrimaries2 = VideoColorPrimaries.B;
        VideoColorMatrix videoColorMatrix2 = VideoColorMatrix.B;
        if (videoColorPrimaries == videoColorPrimaries2 && videoColorMatrix == videoColorMatrix2) {
            return 2;
        }
        if (videoColorPrimaries == VideoColorPrimaries.D && videoColorMatrix == videoColorMatrix2) {
            return 4;
        }
        return (videoColorPrimaries == VideoColorPrimaries.E && videoColorMatrix == VideoColorMatrix.D) ? 6 : null;
    }

    public static final Integer c(VideoColorTransfer videoColorTransfer) {
        videoColorTransfer.getClass();
        int iOrdinal = videoColorTransfer.ordinal();
        if (iOrdinal != 0) {
            return iOrdinal != 3 ? null : 1;
        }
        return 3;
    }

    public static final VideoColorMatrix d(Integer num) {
        if (num != null && num.intValue() == 1) {
            return VideoColorMatrix.A;
        }
        if ((num != null && num.intValue() == 2) || (num != null && num.intValue() == 4)) {
            return VideoColorMatrix.B;
        }
        if (num == null) {
            return null;
        }
        return num.intValue() == 6 ? VideoColorMatrix.D : VideoColorMatrix.G;
    }

    public static final VideoColorPrimaries e(Integer num) {
        if (num != null && num.intValue() == 1) {
            return VideoColorPrimaries.A;
        }
        if (num != null && num.intValue() == 2) {
            return VideoColorPrimaries.B;
        }
        if (num != null && num.intValue() == 4) {
            return VideoColorPrimaries.D;
        }
        if (num == null) {
            return null;
        }
        return num.intValue() == 6 ? VideoColorPrimaries.E : VideoColorPrimaries.G;
    }

    public static final VideoColorTransfer f(Integer num) {
        if (num != null && num.intValue() == 1) {
            return VideoColorTransfer.D;
        }
        if (num != null && num.intValue() == 3) {
            return VideoColorTransfer.A;
        }
        if (num != null && num.intValue() == 6) {
            return VideoColorTransfer.F;
        }
        if (num == null) {
            return null;
        }
        return num.intValue() == 7 ? VideoColorTransfer.E : VideoColorTransfer.G;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void g(gx1 gx1Var) {
        li2 li2Var;
        if (gx1Var instanceof li2) {
            li2Var = (li2) gx1Var;
            int i = li2Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                li2Var.B = i - Integer.MIN_VALUE;
            } else {
                li2Var = new li2(gx1Var);
            }
        } else {
            li2Var = new li2(gx1Var);
        }
        Object obj = li2Var.A;
        int i2 = li2Var.B;
        if (i2 == 0) {
            p35.m(obj);
            li2Var.B = 1;
            p31 p31Var = new p31(1, boe.e(li2Var));
            p31Var.t();
            if (p31Var.r() == CoroutineSingletons.A) {
                return;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            p35.m(obj);
        }
        throw new KotlinNothingValueException();
    }

    public static final Object h(long j, ex1 ex1Var) {
        if (j > 0) {
            p31 p31Var = new p31(1, boe.e(ex1Var));
            p31Var.t();
            if (j < Long.MAX_VALUE) {
                j(p31Var.F).M(j, p31Var);
            }
            Object objR = p31Var.r();
            if (objR == CoroutineSingletons.A) {
                return objR;
            }
        }
        return y2c.a;
    }

    public static final Object i(long j, ex1 ex1Var) {
        Object objH = h(k(j), ex1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    public static final ki2 j(qz1 qz1Var) {
        oz1 oz1Var = qz1Var.get(b16.S);
        ki2 ki2Var = oz1Var instanceof ki2 ? (ki2) oz1Var : null;
        return ki2Var == null ? me2.a : ki2Var;
    }

    public static final long k(long j) {
        xb1 xb1Var = mx2.B;
        boolean z = j > 0;
        if (z) {
            return mx2.e(mx2.k(j, ebh.h(999999L, DurationUnit.NANOSECONDS)));
        }
        if (!z) {
            return 0L;
        }
        pw1.a();
        return 0L;
    }

    public static void l(Object obj, String str) {
        if (obj != null) {
            return;
        }
        wx3.u(str.concat(" must not be null"));
    }
}
