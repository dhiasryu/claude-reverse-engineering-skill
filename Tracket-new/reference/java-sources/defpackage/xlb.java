package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xlb extends fwa implements ac4 {
    public byte A;

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new xlb(2, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((xlb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0046, code lost:
    
        if (r6 == r4) goto L19;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                vv0 vv0Var = vv0.a;
                this.A = (byte) 1;
                if (vv0Var.a(this) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (b == 1) {
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            String str = (String) obj;
            if (g0b.a()) {
                f9f f9fVar = qe.a.a;
                f9fVar.getClass();
                f9fVar.c(new ope(f9fVar, str, (byte) 0));
            }
            return y2c.a;
            zy4 zy4Var = w5g.e;
            if (zy4Var == null) {
                ge5.q("koin");
                throw null;
            }
            hta htaVar = (hta) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(hta.class), null);
            this.A = (byte) 2;
            obj = htaVar.a(this);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            if (!(th instanceof CancellationException)) {
                Object obj2 = xi8.a;
                xi8.a("E", "TracketApp", "Failed to initialize support identity", th);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("TracketApp: Failed to initialize support identity");
                j22.b(th);
                pta ptaVar = ota.a;
                ota.c("TracketApp", "Failed to initialize support identity", th);
            }
        }
    }
}
