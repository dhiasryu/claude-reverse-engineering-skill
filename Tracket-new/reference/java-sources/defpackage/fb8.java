package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fb8 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ String D;
    public final /* synthetic */ List E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fb8(String str, List list, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = str;
        this.E = list;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new fb8(this.D, this.E, ex1Var, (byte) 0);
            case 1:
                return new fb8(this.D, this.E, ex1Var, (byte) 1);
            case 2:
                return new fb8(this.D, this.E, ex1Var, (byte) 2);
            default:
                return new fb8(this.D, this.E, ex1Var, (byte) 3);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((fb8) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        int i = 0;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        String str = this.D;
        List list = this.E;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    jb8 jb8Var = jb8.a;
                    this.B = true;
                    if (jb8.y(str, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                String strM = jb8.a.m(str);
                for (Object obj2 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    jb8 jb8Var2 = jb8.a;
                    jb8.A(strM, (fpc) obj2, i);
                    i = i2;
                }
                jb8.c(strM, list.size(), new a40(2, jb8.a, jb8.class, "audioLayerPath", "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 27));
                return y2cVar;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    jb8 jb8Var3 = jb8.a;
                    this.B = true;
                    if (jb8.y(str, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                String strM2 = jb8.a.m(str);
                strM2.getClass();
                jb8.q(sdh.b(strM2, "main-clips.pb"), list);
                return y2cVar;
            case 2:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    jb8 jb8Var4 = jb8.a;
                    this.B = true;
                    if (jb8.y(str, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                jb8.B(jb8.a.m(str), list);
                return y2cVar;
            default:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    jb8 jb8Var5 = jb8.a;
                    this.B = true;
                    if (jb8.y(str, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                String strM3 = jb8.a.m(str);
                for (Object obj3 : list) {
                    int i3 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    jb8 jb8Var6 = jb8.a;
                    jb8.E(strM3, (oic) obj3, i);
                    i = i3;
                }
                jb8.c(strM3, list.size(), new a40(2, jb8.a, jb8.class, "visualLayerPath", "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;", 0, (byte) 28));
                return y2cVar;
        }
    }
}
