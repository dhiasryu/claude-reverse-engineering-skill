package androidx.window.core;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class VerificationMode {
    public static final VerificationMode A;
    public static final VerificationMode B;
    public static final /* synthetic */ VerificationMode[] D;

    /* JADX INFO: Fake field, exist only in values array */
    VerificationMode EF0;

    static {
        VerificationMode verificationMode = new VerificationMode("STRICT", 0);
        VerificationMode verificationMode2 = new VerificationMode("LOG", 1);
        A = verificationMode2;
        VerificationMode verificationMode3 = new VerificationMode("QUIET", 2);
        B = verificationMode3;
        D = new VerificationMode[]{verificationMode, verificationMode2, verificationMode3};
    }

    public static VerificationMode valueOf(String str) {
        return (VerificationMode) Enum.valueOf(VerificationMode.class, str);
    }

    public static VerificationMode[] values() {
        return (VerificationMode[]) D.clone();
    }
}
