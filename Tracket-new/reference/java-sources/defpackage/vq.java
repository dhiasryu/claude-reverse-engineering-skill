package defpackage;

import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vq implements va2 {
    public final m55 a;
    public final j17 b;
    public final boolean c;

    public vq(m55 m55Var, j17 j17Var, boolean z) {
        this.a = m55Var;
        this.b = j17Var;
        this.c = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.va2
    public final Object a(ex1 ex1Var) {
        sq sqVar;
        vj8 vj8Var;
        Object objJ;
        vj8 vj8Var2;
        if (ex1Var instanceof sq) {
            sqVar = (sq) ex1Var;
            int i = sqVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                sqVar.E = i - Integer.MIN_VALUE;
            } else {
                sqVar = new sq(this, (gx1) ex1Var);
            }
        } else {
            sqVar = new sq(this, (gx1) ex1Var);
        }
        Object obj = sqVar.B;
        int i2 = sqVar.E;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            vj8Var = new vj8();
            bd bdVar = new bd(this, vj8Var, (byte) 6);
            sqVar.A = vj8Var;
            sqVar.E = 1;
            objJ = bne.j(bdVar, sqVar);
            if (objJ != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            vj8 vj8Var3 = sqVar.A;
            p35.m(obj);
            objJ = obj;
            vj8Var = vj8Var3;
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vj8Var2 = sqVar.A;
            p35.m(obj);
        }
        return new ha2(sde.e((Drawable) obj), vj8Var2.A);
        sqVar.A = vj8Var;
        sqVar.E = 2;
        Object objB = b((Drawable) objJ, sqVar);
        if (objB != obj2) {
            vj8 vj8Var4 = vj8Var;
            obj = objB;
            vj8Var2 = vj8Var4;
            return new ha2(sde.e((Drawable) obj), vj8Var2.A);
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Drawable drawable, gx1 gx1Var) {
        uq uqVar;
        if (gx1Var instanceof uq) {
            uqVar = (uq) gx1Var;
            int i = uqVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                uqVar.E = i - Integer.MIN_VALUE;
            } else {
                uqVar = new uq(this, gx1Var);
            }
        } else {
            uqVar = new uq(this, gx1Var);
        }
        Object obj = uqVar.B;
        int i2 = uqVar.E;
        j17 j17Var = this.b;
        if (i2 == 0) {
            p35.m(obj);
            if (!(drawable instanceof AnimatedImageDrawable)) {
                return drawable;
            }
            he2 he2Var = b4g.A;
            if (((Number) gkh.c(j17Var, he2Var)).intValue() != -2) {
                ((AnimatedImageDrawable) drawable).setRepeatCount(((Number) gkh.c(j17Var, he2Var)).intValue());
            }
            Function0 function0 = (Function0) gkh.c(j17Var, b4g.D);
            Function0 function1 = (Function0) gkh.c(j17Var, b4g.E);
            if (function0 != null || function1 != null) {
                ng2 ng2Var = er2.a;
                lp4 lp4Var = r46.a.G;
                k9 k9Var = new k9(drawable, function0, function1, null, (byte) 2);
                uqVar.A = (AnimatedImageDrawable) drawable;
                uqVar.E = 1;
                Object objH = hge.h(lp4Var, k9Var, uqVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
                drawable = drawable;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            drawable = uqVar.A;
            p35.m(obj);
        }
        return new a79(drawable, j17Var.c);
    }
}
