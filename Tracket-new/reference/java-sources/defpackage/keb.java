package defpackage;

import com.tracket.processing.VideoEncoderSetupException;
import com.tracket.processing.reverse.ReverseDecoderException;
import com.tracket.utils.AppPlatform;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class keb {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(meb mebVar, gx1 gx1Var) throws VideoEncoderSetupException {
        geb gebVar;
        if (gx1Var instanceof geb) {
            gebVar = (geb) gx1Var;
            int i = gebVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                gebVar.E = i - Integer.MIN_VALUE;
            } else {
                gebVar = new geb(this, gx1Var);
            }
        } else {
            gebVar = new geb(this, gx1Var);
        }
        Object obj = gebVar.B;
        int i2 = gebVar.E;
        Object obj2 = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                gebVar.A = mebVar;
                gebVar.E = 1;
                Object objB = b(mebVar, false, gebVar);
                return objB != obj2 ? objB : obj2;
            }
            if (i2 == 1) {
                meb mebVar2 = gebVar.A;
                p35.m(obj);
                return obj;
            }
            if (i2 == 2) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        } catch (ReverseDecoderException e) {
            ipe.e(gebVar.getContext());
            Object obj3 = xi8.a;
            xi8.a("E", "TimeRemapTranscoder", "Time remap hardware decoder failed; retrying with a software decoder", e);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("TimeRemapTranscoder: Time remap hardware decoder failed; retrying with a software decoder");
            j22.b(e);
            pta ptaVar = ota.a;
            ota.c("TimeRemapTranscoder", "Time remap hardware decoder failed; retrying with a software decoder", e);
            gebVar.A = null;
            gebVar.E = 2;
            Object objB2 = b(mebVar, true, gebVar);
            if (objB2 != obj2) {
                return objB2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a4, code lost:
    
        if (r14 == r4) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(meb mebVar, boolean z, gx1 gx1Var) throws VideoEncoderSetupException {
        jeb jebVar;
        if (gx1Var instanceof jeb) {
            jebVar = (jeb) gx1Var;
            int i = jebVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                jebVar.F = i - Integer.MIN_VALUE;
            } else {
                jebVar = new jeb(this, gx1Var);
            }
        } else {
            jebVar = new jeb(this, gx1Var);
        }
        jeb jebVar2 = jebVar;
        Object objH = jebVar2.D;
        int i2 = jebVar2.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objH);
                jebVar2.A = mebVar;
                jebVar2.B = z;
                jebVar2.F = 1;
                ng2 ng2Var = er2.a;
                Object objH2 = hge.h(ff2.D, new ieb(mebVar, null, z, null), jebVar2);
                return objH2 != coroutineSingletons ? objH2 : coroutineSingletons;
            }
            if (i2 == 1) {
                boolean z2 = jebVar2.B;
                meb mebVar2 = jebVar2.A;
                p35.m(objH);
                return objH;
            }
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objH);
            feb febVar = (feb) objH;
            return new feb(febVar.a, febVar.b, febVar.c, febVar.d, febVar.e, febVar.f, oc1.m0(febVar.g, "Time remap output scaled down to fit the device's encoder."));
        } catch (VideoEncoderSetupException e) {
            String message = e.getMessage();
            if (message != null && rpa.z(message, "10-bit reverse video is not supported", false)) {
                throw e;
            }
            ipe.e(jebVar2.getContext());
            Object obj = xi8.a;
            xi8.a("E", "TimeRemapTranscoder", "Time remap encoder unavailable at the source size; retrying at 1920p", e);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("TimeRemapTranscoder: Time remap encoder unavailable at the source size; retrying at 1920p");
            j22.b(e);
            pta ptaVar = ota.a;
            ota.c("TimeRemapTranscoder", "Time remap encoder unavailable at the source size; retrying at 1920p", e);
            Integer num = new Integer(1920);
            jebVar2.A = null;
            jebVar2.B = z;
            jebVar2.F = 2;
            ng2 ng2Var2 = er2.a;
            objH = hge.h(ff2.D, new ieb(mebVar, num, z, null), jebVar2);
        }
    }
}
