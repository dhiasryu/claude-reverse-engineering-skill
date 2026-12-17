package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kv7 extends fwa implements mb4 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ PlayerComponentCommon D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ mb4 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv7(boolean z, PlayerComponentCommon playerComponentCommon, boolean z2, mb4 mb4Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.B = z;
        this.D = playerComponentCommon;
        this.E = z2;
        this.F = mb4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new kv7(this.B, this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((kv7) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r6.F.invoke(r6) == r5) goto L22;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        PlayerComponentCommon playerComponentCommon = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (this.B) {
                this.A = (byte) 1;
                if (playerComponentCommon.n1(this) != coroutineSingletons) {
                }
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else if (b == 2) {
            p35.m(obj);
            this.A = (byte) 3;
        } else {
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        if (this.E) {
            this.A = (byte) 2;
            int i = PlayerComponentCommon.a0;
            if (playerComponentCommon.v1(this) != coroutineSingletons) {
                this.A = (byte) 3;
            }
        } else {
            this.A = (byte) 3;
        }
        return coroutineSingletons;
    }
}
