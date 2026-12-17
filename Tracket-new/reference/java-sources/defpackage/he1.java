package defpackage;

import com.tracket.editor.dto.TimePreset;
import com.tracket.editor.easing.EasingType;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.settings.TextBenchmarkVariant;
import java.io.IOException;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class he1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final Object D;

    public /* synthetic */ he1(Object obj, Object obj2, byte b) {
        this.A = b;
        this.D = obj;
        this.B = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj = this.B;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                pj2 pj2Var = (pj2) obj2;
                float fFloatValue = ((Number) ((dga) obj).getValue()).floatValue();
                u29 u29Var = re1.a;
                float fAbs = Math.abs(fFloatValue);
                return Float.valueOf(pj2Var.mo81toPx0680j_4((((fAbs <= 2.0f ? fAbs - ((0.05f * fAbs) * fAbs) : mz1.a(fAbs, 2.0f, 0.8f, 1.8f)) - fAbs) * Math.signum(fFloatValue) * 88.0f) + 0.0f));
            case 1:
                float fFloatValue2 = ((Number) ((dga) obj).getValue()).floatValue();
                u29 u29Var2 = re1.a;
                return Integer.valueOf(y86.f(((anh.h(re1.l(anh.h(1.0f - (Math.abs(fFloatValue2) / 2.0f), 0.0f, 1.0f), 0.4f, ((Number) ((tp) obj2).getValue()).floatValue()), 0.0f, 1.0f) * 300.0f) + 400.0f) / 50.0f) * 50);
            case 2:
                ((we1) obj2).k1(((yc1) obj).a);
                return y2cVar;
            case 3:
                ((we1) obj2).k1(((cv0) obj).a);
                return y2cVar;
            case 4:
                ((lp6) obj).setValue((n68) obj2);
                return y2cVar;
            case 5:
                ((mb4) obj2).invoke((TextRenderBackendMode) obj);
                return y2cVar;
            case 6:
                ((mb4) obj2).invoke((TextTextureSamplingMode) obj);
                return y2cVar;
            case 7:
                ((mb4) obj2).invoke((TextBenchmarkVariant) obj);
                return y2cVar;
            case 8:
                ay4 ay4Var = (ay4) obj;
                dy4 dy4Var = (dy4) obj2;
                ErrorCode errorCode = ErrorCode.INTERNAL_ERROR;
                IOException iOException = null;
                try {
                    try {
                        try {
                            if (!dy4Var.b(true, this)) {
                                throw new IOException("Required SETTINGS preface not received");
                            }
                            do {
                                try {
                                } catch (Throwable th) {
                                    th = th;
                                }
                            } while (dy4Var.b(false, this));
                            ErrorCode errorCode2 = ErrorCode.NO_ERROR;
                            try {
                                errorCode = ErrorCode.CANCEL;
                                ay4Var.b(errorCode2, errorCode, null);
                                this = errorCode2;
                            } catch (IOException e) {
                                iOException = e;
                                ErrorCode errorCode3 = ErrorCode.PROTOCOL_ERROR;
                                ay4Var.b(errorCode3, errorCode3, iOException);
                                this = errorCode3;
                            }
                            xsc.b(dy4Var);
                            return y2cVar;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (IOException e2) {
                        iOException = e2;
                    }
                    this = errorCode;
                } catch (Throwable th3) {
                    th = th3;
                }
                ay4Var.b(this, errorCode, iOException);
                xsc.b(dy4Var);
                throw th;
            case 9:
                ((mb4) obj2).invoke((EasingType) obj);
                return y2cVar;
            case 10:
                ((mb4) obj2).invoke((TimePreset) obj);
                return y2cVar;
            case 11:
                ((mb4) obj2).invoke((ffb) obj);
                return y2cVar;
            default:
                ((mb4) obj2).invoke((wc4) obj);
                return y2cVar;
        }
    }

    public /* synthetic */ he1(Object obj, Object obj2, boolean z, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
