package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nv7 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ PlayerComponentCommon D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nv7(PlayerComponentCommon playerComponentCommon, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = playerComponentCommon;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        PlayerComponentCommon playerComponentCommon = this.D;
        switch (b) {
            case 0:
                return new nv7(playerComponentCommon, ex1Var, (byte) 0);
            default:
                return new nv7(playerComponentCommon, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((nv7) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        PlayerComponentCommon playerComponentCommon = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b2 = 0;
        ex1 ex1Var = null;
        byte b3 = 1;
        switch (b) {
            case 0:
                gsa gsaVar = playerComponentCommon.X;
                boolean z = this.B;
                try {
                    if (!z) {
                        p35.m(obj);
                        List listO = pc1.o(new lv7(playerComponentCommon, ex1Var, b2), new mv7(playerComponentCommon, ex1Var, b2), new mv7(playerComponentCommon, ex1Var, b3));
                        this.B = true;
                        if (rfh.c(listO, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (!z) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    gsaVar.d(null);
                    return y2c.a;
                } catch (Throwable th) {
                    gsaVar.d(null);
                    throw th;
                }
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                bm1 bm1VarA = ntg.a();
                PlayerComponentCommon.k1(playerComponentCommon, false, null, new uf(bm1VarA, playerComponentCommon, null), 15);
                this.B = true;
                Object objT = bm1VarA.t(this);
                return objT == coroutineSingletons ? coroutineSingletons : objT;
        }
    }
}
