package defpackage;

import com.tracket.projects.data.assets.VideoSourceReadException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w98 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ String D;
    public final /* synthetic */ sc6 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w98(String str, sc6 sc6Var, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = str;
        this.E = sc6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        sc6 sc6Var = this.E;
        String str = this.D;
        switch (b) {
            case 0:
                return new w98(str, sc6Var, ex1Var, (byte) 0);
            default:
                return new w98(str, sc6Var, ex1Var, (byte) 1);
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
        }
        return ((w98) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws VideoSourceReadException {
        byte b = this.A;
        sc6 sc6Var = this.E;
        String str = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ibc ibcVar = ibc.a;
                this.B = true;
                Object objD = ibcVar.d(str, sc6Var, new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508), this);
                return objD == coroutineSingletons ? coroutineSingletons : objD;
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
                ebc ebcVar = (ebc) jb8.b.getValue();
                this.B = true;
                Object objD2 = ((ibc) ebcVar).d(str, sc6Var, new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508), this);
                return objD2 == coroutineSingletons ? coroutineSingletons : objD2;
        }
    }
}
