package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v62 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ g04 B;
    public final /* synthetic */ d72 D;

    public /* synthetic */ v62(g04 g04Var, d72 d72Var, byte b) {
        this.A = b;
        this.B = g04Var;
        this.D = d72Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        u62 u62Var;
        z62 z62Var;
        b72 b72Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        d72 d72Var = this.D;
        g04 g04Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                if (ex1Var instanceof u62) {
                    u62Var = (u62) ex1Var;
                    int i = u62Var.B;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        u62Var.B = i - Integer.MIN_VALUE;
                    } else {
                        u62Var = new u62(this, ex1Var);
                    }
                } else {
                    u62Var = new u62(this, ex1Var);
                }
                Object obj2 = u62Var.A;
                int i2 = u62Var.B;
                if (i2 != 0) {
                    if (i2 == 1) {
                        p35.m(obj2);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                t52 t52Var = ((c72) d72Var.g.a.getValue()).f;
                u62Var.B = 1;
                return g04Var.emit(t52Var, u62Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                if (ex1Var instanceof z62) {
                    z62Var = (z62) ex1Var;
                    int i3 = z62Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        z62Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        z62Var = new z62(this, ex1Var);
                    }
                } else {
                    z62Var = new z62(this, ex1Var);
                }
                Object obj3 = z62Var.A;
                int i4 = z62Var.B;
                if (i4 == 0) {
                    p35.m(obj3);
                    Long l = new Long(d72Var.k.e(((ut7) obj).a));
                    z62Var.B = 1;
                    return g04Var.emit(l, z62Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (i4 == 1) {
                    p35.m(obj3);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                if (ex1Var instanceof b72) {
                    b72Var = (b72) ex1Var;
                    int i5 = b72Var.B;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        b72Var.B = i5 - Integer.MIN_VALUE;
                    } else {
                        b72Var = new b72(this, ex1Var);
                    }
                } else {
                    b72Var = new b72(this, ex1Var);
                }
                Object obj4 = b72Var.A;
                int i6 = b72Var.B;
                if (i6 != 0) {
                    if (i6 == 1) {
                        p35.m(obj4);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj4);
                rib ribVarC = ((bib) obj).c(d72Var.k.getId());
                u52 u52Var = ribVarC instanceof u52 ? (u52) ribVarC : null;
                t52 t52VarY = u52Var != null ? u52Var.y() : null;
                b72Var.B = 1;
                return g04Var.emit(t52VarY, b72Var) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
