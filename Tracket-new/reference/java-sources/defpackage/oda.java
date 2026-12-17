package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.StabilizationMotionModel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class oda {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[StabilizationAnalysisQuality.values().length];
        try {
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        int[] iArr2 = new int[Resolution.values().length];
        try {
            iArr2[0] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            b16 b16Var = Resolution.D;
            iArr2[1] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            b16 b16Var2 = Resolution.D;
            iArr2[2] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr2;
        int[] iArr3 = new int[StabilizationMotionModel.values().length];
        try {
            iArr3[0] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[1] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[2] = 3;
        } catch (NoSuchFieldError unused9) {
        }
    }
}
