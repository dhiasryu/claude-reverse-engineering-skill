package defpackage;

import com.tracket.processing.VideoEncoderSetupException;
import com.tracket.processing.reverse.ReverseDecoderException;
import com.tracket.processing.reverse.ReverseInsufficientMemoryException;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lv8 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        if (r10 == r5) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(yu8 yu8Var, gx1 gx1Var) throws Throwable {
        bv8 bv8Var;
        if (gx1Var instanceof bv8) {
            bv8Var = (bv8) gx1Var;
            int i = bv8Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                bv8Var.E = i - Integer.MIN_VALUE;
            } else {
                bv8Var = new bv8(this, gx1Var);
            }
        } else {
            bv8Var = new bv8(this, gx1Var);
        }
        Object objB = bv8Var.B;
        int i2 = bv8Var.E;
        Object obj = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objB);
                bv8Var.A = yu8Var;
                bv8Var.E = 1;
                Object objB2 = b(yu8Var, false, bv8Var);
                return objB2 != obj ? objB2 : obj;
            }
            if (i2 == 1) {
                yu8 yu8Var2 = bv8Var.A;
                p35.m(objB);
                return objB;
            }
            if (i2 == 2) {
                p35.m(objB);
                return au8.a((au8) objB, null, 511);
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        } catch (ReverseDecoderException e) {
            ipe.e(bv8Var.getContext());
            Object obj2 = xi8.a;
            xi8.a("E", "ReverseVideoTranscoder", "Reverse hardware decoder failed; retrying with a software decoder", e);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("ReverseVideoTranscoder: Reverse hardware decoder failed; retrying with a software decoder");
            j22.b(e);
            pta ptaVar = ota.a;
            ota.c("ReverseVideoTranscoder", "Reverse hardware decoder failed; retrying with a software decoder", e);
            bv8Var.A = null;
            bv8Var.E = 2;
            objB = b(yu8Var, true, bv8Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0071  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a7, code lost:
    
        if (r7 == r4) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(yu8 yu8Var, boolean z, gx1 gx1Var) throws Throwable {
        cv8 cv8Var;
        if (gx1Var instanceof cv8) {
            cv8Var = (cv8) gx1Var;
            int i = cv8Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                cv8Var.F = i - Integer.MIN_VALUE;
            } else {
                cv8Var = new cv8(this, gx1Var);
            }
        } else {
            cv8Var = new cv8(this, gx1Var);
        }
        Object objH = cv8Var.D;
        int i2 = cv8Var.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objH);
                cv8Var.A = yu8Var;
                cv8Var.B = z;
                cv8Var.F = 1;
                ng2 ng2Var = er2.a;
                Object objH2 = hge.h(ff2.D, new kv8(yu8Var, null, z, null), cv8Var);
                return objH2 != coroutineSingletons ? objH2 : coroutineSingletons;
            }
            if (i2 == 1) {
                boolean z2 = cv8Var.B;
                yu8 yu8Var2 = cv8Var.A;
                p35.m(objH);
                return objH;
            }
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objH);
            au8 au8Var = (au8) objH;
            return au8.a(au8Var, oc1.m0(au8Var.i, "Reverse output scaled down to fit the device's encoder."), 767);
        } catch (VideoEncoderSetupException e) {
            e = e;
            String message = e.getMessage();
            if (message != null && rpa.z(message, "10-bit reverse video is not supported", false)) {
                throw e;
            }
            ipe.e(cv8Var.getContext());
            if (!(e instanceof CancellationException)) {
                Object obj = xi8.a;
                xi8.a("E", "ReverseVideoTranscoder", "Reverse unavailable at the source size; retrying at 1920p", e);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("ReverseVideoTranscoder: Reverse unavailable at the source size; retrying at 1920p");
                j22.b(e);
                pta ptaVar = ota.a;
                ota.c("ReverseVideoTranscoder", "Reverse unavailable at the source size; retrying at 1920p", e);
            }
            Integer num = new Integer(1920);
            cv8Var.A = null;
            cv8Var.B = z;
            cv8Var.F = 2;
            ng2 ng2Var2 = er2.a;
            objH = hge.h(ff2.D, new kv8(yu8Var, num, z, null), cv8Var);
        } catch (ReverseInsufficientMemoryException e2) {
            e = e2;
            ipe.e(cv8Var.getContext());
            if (!(e instanceof CancellationException)) {
                Object obj2 = xi8.a;
                xi8.a("E", "ReverseVideoTranscoder", "Reverse unavailable at the source size; retrying at 1920p", e);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                j22.a("ReverseVideoTranscoder: Reverse unavailable at the source size; retrying at 1920p");
                j22.b(e);
                pta ptaVar2 = ota.a;
                ota.c("ReverseVideoTranscoder", "Reverse unavailable at the source size; retrying at 1920p", e);
            }
            Integer num2 = new Integer(1920);
            cv8Var.A = null;
            cv8Var.B = z;
            cv8Var.F = 2;
            ng2 ng2Var3 = er2.a;
            objH = hge.h(ff2.D, new kv8(yu8Var, num2, z, null), cv8Var);
        }
    }
}
