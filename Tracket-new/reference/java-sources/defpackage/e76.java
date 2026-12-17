package defpackage;

import com.tracket.editor.dto.TrackingMaskMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e76 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ TrackingMaskMode D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e76(TrackingMaskMode trackingMaskMode, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = trackingMaskMode;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        TrackingMaskMode trackingMaskMode = this.D;
        switch (b) {
            case 0:
                return new e76(trackingMaskMode, ex1Var, (byte) 0);
            default:
                return new e76(trackingMaskMode, ex1Var, (byte) 1);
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
        return ((e76) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        TrackingMaskMode trackingMaskMode = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj2 = ((fr8) obj).A;
                    return y2cVar;
                }
                p35.m(obj);
                kt9.a.getClass();
                sz7 sz7Var = kt9.C;
                dj5 dj5Var = kt9.b[32];
                sz7Var.getClass();
                dj5Var.getClass();
                ez7 ez7Var = sz7Var.A;
                this.B = true;
                return ez7Var.g(this, trackingMaskMode) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj3 = ((fr8) obj).A;
                    return y2cVar;
                }
                p35.m(obj);
                kt9.a.getClass();
                sz7 sz7Var2 = kt9.o;
                dj5 dj5Var2 = kt9.b[18];
                sz7Var2.getClass();
                dj5Var2.getClass();
                ez7 ez7Var2 = sz7Var2.A;
                this.B = true;
                return ez7Var2.g(this, trackingMaskMode) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
