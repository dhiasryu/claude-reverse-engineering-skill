package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class io1 extends dr8 implements ac4 {
    public int A;
    public int B;
    public int D;
    public boolean E;
    public /* synthetic */ Object F;
    public final /* synthetic */ jo1 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io1(jo1 jo1Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = jo1Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        io1 io1Var = new io1(this.G, ex1Var);
        io1Var.F = obj;
        return io1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((io1) create((nh9) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        String strH;
        int i4;
        int i5;
        String str;
        jo1 jo1Var = this.G;
        vo6 vo6Var = jo1Var.A;
        io6 io6Var = jo1Var.D;
        nh9 nh9Var = (nh9) this.F;
        boolean z = this.E;
        if (!z) {
            p35.m(obj);
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.D;
            i2 = this.B;
            i3 = this.A;
            p35.m(obj);
        }
        if (i3 >= Math.min(jo1Var.E + 10, io6Var.b)) {
            return y2c.a;
        }
        int i6 = i3 + 1;
        int iC = io6Var.c(i3);
        switch (iC) {
            case 0:
                strH = "up";
                break;
            case 1:
                Object objG = vo6Var.g(i2);
                i2++;
                strH = "down " + objG;
                break;
            case 2:
                strH = ma5.h(io6Var.c(i6), io6Var.c(i3 + 2), "remove ", " ");
                i6 = i3 + 3;
                break;
            case 3:
                int iC2 = io6Var.c(i6);
                int iC3 = io6Var.c(i3 + 2);
                int iC4 = io6Var.c(i3 + 3);
                StringBuilder sbR = ma5.r(iC2, iC3, "move ", " ", " ");
                sbR.append(iC4);
                strH = sbR.toString();
                i6 = i3 + 4;
                break;
            case 4:
                strH = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iC5 = io6Var.c(i6);
                i5 = i2 + 1;
                str = "insertBottomUp " + iC5 + " " + vo6Var.g(i2);
                int i7 = i4;
                strH = str;
                i6 = i7;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iC6 = io6Var.c(i6);
                i5 = i2 + 1;
                str = "insertTopDown " + iC6 + " " + vo6Var.g(i2);
                int i8 = i4;
                strH = str;
                i6 = i8;
                i2 = i5;
                break;
            case 7:
                Object objG2 = vo6Var.g(i2);
                objG2.getClass();
                n0c.g(2, objG2);
                i2 += 2;
                strH = "apply " + ((ac4) objG2);
                break;
            case 8:
                strH = "reuse " + jo1Var.B.g(i);
                i++;
                break;
            case 9:
                strH = "recompose pending";
                break;
            default:
                strH = st9.l(iC, "unknown op: ");
                break;
        }
        this.F = nh9Var;
        this.A = i6;
        this.B = i2;
        this.D = i;
        this.E = true;
        nh9Var.b(this, i3 + ": " + strH);
        return CoroutineSingletons.A;
    }
}
