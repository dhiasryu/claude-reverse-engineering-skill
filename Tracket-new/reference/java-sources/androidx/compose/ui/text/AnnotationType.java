package androidx.compose.ui.text;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class AnnotationType {
    public static final AnnotationType A;
    public static final AnnotationType B;
    public static final AnnotationType D;
    public static final AnnotationType E;
    public static final AnnotationType F;
    public static final AnnotationType G;
    public static final AnnotationType H;
    public static final /* synthetic */ AnnotationType[] I;

    static {
        AnnotationType annotationType = new AnnotationType("Paragraph", 0);
        A = annotationType;
        AnnotationType annotationType2 = new AnnotationType("Span", 1);
        B = annotationType2;
        AnnotationType annotationType3 = new AnnotationType("VerbatimTts", 2);
        D = annotationType3;
        AnnotationType annotationType4 = new AnnotationType("Url", 3);
        E = annotationType4;
        AnnotationType annotationType5 = new AnnotationType("Link", 4);
        F = annotationType5;
        AnnotationType annotationType6 = new AnnotationType("Clickable", 5);
        G = annotationType6;
        AnnotationType annotationType7 = new AnnotationType("String", 6);
        H = annotationType7;
        I = new AnnotationType[]{annotationType, annotationType2, annotationType3, annotationType4, annotationType5, annotationType6, annotationType7};
    }

    public static AnnotationType valueOf(String str) {
        return (AnnotationType) Enum.valueOf(AnnotationType.class, str);
    }

    public static AnnotationType[] values() {
        return (AnnotationType[]) I.clone();
    }
}
