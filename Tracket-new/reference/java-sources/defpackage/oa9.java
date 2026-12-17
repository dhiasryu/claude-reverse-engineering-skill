package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import sh.calvin.reorderable.Scroller$Direction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oa9 {
    public final zr5 a;
    public final yz1 b;
    public final xn8 c;
    public pfa d;
    public final su0 e = x6g.b(-1, null, null, 6);

    public oa9(zr5 zr5Var, yz1 yz1Var, xn8 xn8Var) {
        this.a = zr5Var;
        this.b = yz1Var;
        this.c = xn8Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:26:0x0097  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:49:0x010b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.gx1 r19) {
        /*
            Method dump skipped, instruction units count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oa9.a(gx1):java.lang.Object");
    }

    public final boolean b(Scroller$Direction scroller$Direction, float f, Function0 function0, mb4 mb4Var) {
        boolean zB;
        int iOrdinal = scroller$Direction.ordinal();
        byte b = 0;
        zr5 zr5Var = this.a;
        if (iOrdinal == 0) {
            zB = zr5Var.b();
        } else {
            if (iOrdinal != 1) {
                pw1.a();
                return false;
            }
            zB = zr5Var.c();
        }
        if (!zB) {
            return false;
        }
        if (this.d == null) {
            this.d = hge.g(this.b, null, null, new ma9(this, null, b), 3);
        }
        this.e.o(new ka9(scroller$Direction, f, function0, mb4Var));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        if (defpackage.ipe.d(r7, r0) == r5) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(gx1 gx1Var) {
        na9 na9Var;
        if (gx1Var instanceof na9) {
            na9Var = (na9) gx1Var;
            int i = na9Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                na9Var.E = i - Integer.MIN_VALUE;
            } else {
                na9Var = new na9(this, gx1Var);
            }
        } else {
            na9Var = new na9(this, gx1Var);
        }
        Object obj = na9Var.B;
        int i2 = na9Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            ka9 ka9Var = ka9.e;
            na9Var.A = this;
            na9Var.E = 1;
            if (this.e.e(na9Var, ka9Var) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            this = na9Var.A;
            p35.m(obj);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = na9Var.A;
            p35.m(obj);
        }
        this.d = null;
        return y2c.a;
        pfa pfaVar = this.d;
        if (pfaVar != null) {
            na9Var.A = this;
            na9Var.E = 2;
        }
        this.d = null;
        return y2c.a;
    }
}
