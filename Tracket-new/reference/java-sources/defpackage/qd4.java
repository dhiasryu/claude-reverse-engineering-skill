package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qd4 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ ez7 D;
    public final /* synthetic */ int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qd4(ez7 ez7Var, int i, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = ez7Var;
        this.E = i;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new qd4(this.D, this.E, ex1Var, (byte) 0);
            default:
                return new qd4(this.D, this.E, ex1Var, (byte) 1);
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
        return ((qd4) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object objG;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        ez7 ez7Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    Integer num = new Integer(i);
                    this.B = true;
                    objG = ez7Var.g(this, num);
                    if (objG == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objG = ((fr8) obj).A;
                }
                Throwable thA = fr8.a(objG);
                if (thA == null || (thA instanceof CancellationException)) {
                    return y2cVar;
                }
                Object obj2 = xi8.a;
                xi8.a("E", "GalleryGrid", "Failed to save gallery zoom", thA);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("GalleryGrid: Failed to save gallery zoom");
                j22.b(thA);
                pta ptaVar = ota.a;
                ota.c("GalleryGrid", "Failed to save gallery zoom", thA);
                return y2cVar;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    pz pzVar = new pz(i, (byte) 5);
                    this.B = true;
                    return ez7Var.h(this, pzVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (!z2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Object obj3 = ((fr8) obj).A;
                return y2cVar;
        }
    }
}
