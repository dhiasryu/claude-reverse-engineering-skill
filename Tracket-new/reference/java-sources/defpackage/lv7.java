package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lv7 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public byte B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lv7(Object obj, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.D;
        switch (b) {
            case 0:
                return new lv7((PlayerComponentCommon) obj, ex1Var, (byte) 0);
            case 1:
                return new lv7((PlayerComponentCommon) obj, ex1Var, (byte) 1);
            default:
                return new lv7((o3b) obj, ex1Var, (byte) 2);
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
        }
        return ((lv7) create(ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (r8 == r3) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007d, code lost:
    
        if (r4.s1(r8) == r3) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ac, code lost:
    
        if (r4.s1(r8) == r3) goto L49;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj2 = this.D;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) obj2;
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    pfa pfaVar = playerComponentCommon.W;
                    this.B = (byte) 1;
                    if (ipe.d(pfaVar, this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 == 1) {
                    p35.m(obj);
                } else {
                    if (b2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
                this.B = (byte) 2;
                break;
            case 1:
                PlayerComponentCommon playerComponentCommon2 = (PlayerComponentCommon) obj2;
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    this.B = (byte) 1;
                    if (playerComponentCommon2.n1(this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 == 1) {
                    p35.m(obj);
                } else {
                    if (b3 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
                this.B = (byte) 2;
                break;
            default:
                o3b o3bVar = (o3b) obj2;
                byte b4 = this.B;
                if (b4 == 0) {
                    p35.m(obj);
                    this.B = (byte) 1;
                    if (o3bVar.t(this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b4 == 1) {
                    p35.m(obj);
                } else {
                    if (b4 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                o3bVar.A = true;
                return y2cVar;
                f57 f57VarF = o3bVar.f();
                if (f57VarF != null) {
                    String str = (String) f57VarF.A;
                    long j = ((r5b) f57VarF.B).a;
                    hs7 hs7Var = o3bVar.i;
                    if (hs7Var != null) {
                        this.B = (byte) 2;
                        Object objD = hs7Var.d(str, j, this);
                        if (objD != coroutineSingletons) {
                            objD = y2cVar;
                        }
                    }
                    break;
                }
                o3bVar.A = true;
                return y2cVar;
        }
    }
}
