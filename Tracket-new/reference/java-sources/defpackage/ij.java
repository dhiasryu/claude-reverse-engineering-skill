package defpackage;

import android.app.Activity;
import android.content.Context;
import android.media.MediaCodec;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.export.AndroidEncoderRuntimeFallback;
import com.tracket.export.AndroidVideoEncoderInitializationFailure;
import com.tracket.projects.data.assets.VideoSourceReadException;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ij implements mb4 {
    public static final ij B = new ij(0);
    public static final ij D = new ij(1);
    public static final ij E = new ij(2);
    public static final ij F = new ij(3);
    public static final ij G = new ij(4);
    public static final ij H = new ij(5);
    public static final ij I = new ij(6);
    public static final ij J = new ij(7);
    public static final ij K = new ij(8);
    public static final ij L = new ij(9);
    public static final ij M = new ij(10);
    public static final ij N = new ij(11);
    public static final ij O = new ij(12);
    public static final ij P = new ij(13);
    public static final ij Q = new ij(14);
    public static final ij R = new ij(15);
    public static final ij S = new ij(16);
    public static final ij T = new ij(17);
    public static final ij U = new ij(18);
    public static final ij V = new ij(19);
    public static final ij W = new ij(20);
    public static final ij X = new ij(21);
    public static final ij Y = new ij(22);
    public static final ij Z = new ij(23);
    public static final ij a0 = new ij(24);
    public static final ij b0 = new ij(25);
    public static final ij c0 = new ij(26);
    public static final ij d0 = new ij(27);
    public static final ij e0 = new ij(28);
    public final /* synthetic */ byte A;

    public /* synthetic */ ij(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Context context;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return Boolean.valueOf(obj instanceof AndroidEncoderRuntimeFallback);
            case 1:
                return y2cVar;
            case 2:
                float fFloatValue = ((Number) obj).floatValue() * 360.0f;
                while (fFloatValue < 0.0f) {
                    fFloatValue += 360.0f;
                }
                while (fFloatValue >= 360.0f) {
                    fFloatValue -= 360.0f;
                }
                float[] fArr = {fFloatValue, 1.0f, 1.0f};
                return Color.m4boximpl(ColorKt.Color(s5a.s(fArr[0], fArr[1], fArr[2], 255)));
            case 3:
                long jM11convertvNxB06k = Color.m11convertvNxB06k(((Color) obj).m24unboximpl(), qj1.x);
                return new qs(Color.m16getAlphaimpl(jM11convertvNxB06k), Color.m20getRedimpl(jM11convertvNxB06k), Color.m19getGreenimpl(jM11convertvNxB06k), Color.m17getBlueimpl(jM11convertvNxB06k));
            case 4:
                return Color.m4boximpl(uc1.c(Color.Companion, 0.0f, 0.0f, ((((Number) obj).floatValue() * 0.4f) / 100.0f) + 0.55f));
            case 5:
                float[] fArr2 = ((e96) obj).a;
                return y2cVar;
            case 6:
                float[] fArr3 = ((e96) obj).a;
                return y2cVar;
            case 7:
                return Boolean.valueOf(obj instanceof Activity);
            case 8:
                ((Number) obj).intValue();
                return null;
            case 9:
                ((Number) obj).intValue();
                return null;
            case 10:
                ((Number) obj).intValue();
                return null;
            case 11:
                ((Number) obj).intValue();
                return null;
            case 12:
                return Boolean.valueOf(obj instanceof Visual$Video);
            case 13:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 14:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case 15:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return bool3;
            case 16:
                ((Throwable) obj).getClass();
                return y2cVar;
            case 17:
            case 18:
                return null;
            case 19:
                List list = (List) obj;
                list.getClass();
                List list2 = list.size() > 1 ? list : null;
                return list2 != null ? oc1.M(list2) : list;
            case 20:
                if (ge5.i(obj, Boolean.FALSE)) {
                    Color.Companion.getClass();
                    return Color.m4boximpl(uc1.a());
                }
                obj.getClass();
                return Color.m4boximpl(ColorKt.Color(((Integer) obj).intValue()));
            case 21:
                return null;
            case 22:
                return Boolean.valueOf(obj instanceof MediaCodec.CodecException);
            case 23:
                return Boolean.valueOf(obj instanceof VideoSourceReadException);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return Boolean.valueOf(obj instanceof AndroidVideoEncoderInitializationFailure);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Boolean.valueOf(obj instanceof wf3);
            case CharProperties.RADICAL /* 26 */:
                return Boolean.valueOf(obj instanceof wf3);
            case 27:
                return Boolean.valueOf(obj instanceof wf3);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return Boolean.valueOf(obj instanceof wf3);
            default:
                mo7 mo7Var = (mo7) obj;
                zx2 zx2Var = yo1.a;
                mo7Var.getClass();
                oh ohVar = (oh) lvg.l(mo7Var, zx2Var);
                if (ohVar != null && (context = ohVar.getContext()) != null) {
                    return context;
                }
                zh.a("LocalContext");
                throw null;
        }
    }
}
