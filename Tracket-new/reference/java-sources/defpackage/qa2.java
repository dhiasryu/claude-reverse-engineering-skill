package defpackage;

import android.media.MediaCodec;
import android.os.Build;
import com.tracket.presentation.decoder.i;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qa2 extends mc4 implements mb4 {
    public static final qa2 A = new qa2(1, i.class, "platformCodecExceptionDetails", "platformCodecExceptionDetails(Ljava/lang/Throwable;)Lcom/tracket/processing/CodecExceptionDetails;", 1);

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object er8Var;
        Integer num;
        Object er8Var2;
        Object er8Var3;
        Object er8Var4;
        Throwable th = (Throwable) obj;
        th.getClass();
        MediaCodec.CodecException codecException = th instanceof MediaCodec.CodecException ? (MediaCodec.CodecException) th : null;
        if (codecException == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                er8Var = Integer.valueOf(codecException.getErrorCode());
            } catch (Throwable th2) {
                er8Var = new er8(th2);
            }
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            num = (Integer) er8Var;
        } else {
            num = null;
        }
        try {
            er8Var2 = codecException.getDiagnosticInfo();
        } catch (Throwable th3) {
            er8Var2 = new er8(th3);
        }
        if (er8Var2 instanceof er8) {
            er8Var2 = null;
        }
        String str = (String) er8Var2;
        try {
            er8Var3 = Boolean.valueOf(codecException.isTransient());
        } catch (Throwable th4) {
            er8Var3 = new er8(th4);
        }
        if (er8Var3 instanceof er8) {
            er8Var3 = null;
        }
        Boolean bool = (Boolean) er8Var3;
        try {
            er8Var4 = Boolean.valueOf(codecException.isRecoverable());
        } catch (Throwable th5) {
            er8Var4 = new er8(th5);
        }
        return new fc1(num, str, bool, (Boolean) (er8Var4 instanceof er8 ? null : er8Var4));
    }
}
