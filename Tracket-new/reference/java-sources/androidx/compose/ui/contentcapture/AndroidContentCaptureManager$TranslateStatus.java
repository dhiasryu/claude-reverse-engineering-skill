package androidx.compose.ui.contentcapture;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class AndroidContentCaptureManager$TranslateStatus {
    public static final AndroidContentCaptureManager$TranslateStatus A;
    public static final AndroidContentCaptureManager$TranslateStatus B;
    public static final /* synthetic */ AndroidContentCaptureManager$TranslateStatus[] D;

    static {
        AndroidContentCaptureManager$TranslateStatus androidContentCaptureManager$TranslateStatus = new AndroidContentCaptureManager$TranslateStatus("SHOW_ORIGINAL", 0);
        A = androidContentCaptureManager$TranslateStatus;
        AndroidContentCaptureManager$TranslateStatus androidContentCaptureManager$TranslateStatus2 = new AndroidContentCaptureManager$TranslateStatus("SHOW_TRANSLATED", 1);
        B = androidContentCaptureManager$TranslateStatus2;
        D = new AndroidContentCaptureManager$TranslateStatus[]{androidContentCaptureManager$TranslateStatus, androidContentCaptureManager$TranslateStatus2};
    }

    public static AndroidContentCaptureManager$TranslateStatus valueOf(String str) {
        return (AndroidContentCaptureManager$TranslateStatus) Enum.valueOf(AndroidContentCaptureManager$TranslateStatus.class, str);
    }

    public static AndroidContentCaptureManager$TranslateStatus[] values() {
        return (AndroidContentCaptureManager$TranslateStatus[]) D.clone();
    }
}
