package defpackage;

import android.app.Application;
import com.tracket.paywall.express.ExpressTicketRenderer;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hs3 extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ long B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs3(long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new hs3(this.B, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((hs3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r8.b(r0, r3, r7) == r6) goto L17;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        long j = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                mxa mxaVar = kr3.a;
                this.A = (byte) 1;
                if (y2c.a != coroutineSingletons) {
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
            return new ir3(ExpressTicketRenderer.OPENGL, null);
            zq3 zq3Var = zq3.a;
            Application applicationE = x86.e();
            this.A = (byte) 2;
        } catch (CancellationException e) {
            zq3 zq3Var2 = zq3.a;
            zq3.a(j);
            throw e;
        } catch (Throwable th) {
            if (!(th instanceof CancellationException)) {
                Object obj2 = xi8.a;
                xi8.a("E", "ExpressTicket", "Express ticket preparation failed", th);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("ExpressTicket: Express ticket preparation failed");
                j22.b(th);
                pta ptaVar = ota.a;
                ota.c("ExpressTicket", "Express ticket preparation failed", th);
            }
            zq3 zq3Var3 = zq3.a;
            zq3.a(j);
            return new ir3(ExpressTicketRenderer.STATIC, "initialization_failed");
        }
    }
}
