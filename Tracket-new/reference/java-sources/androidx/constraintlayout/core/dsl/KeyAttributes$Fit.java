package androidx.constraintlayout.core.dsl;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class KeyAttributes$Fit {
    public static final /* synthetic */ KeyAttributes$Fit[] A = {new KeyAttributes$Fit("SPLINE", 0), new KeyAttributes$Fit("LINEAR", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    KeyAttributes$Fit EF5;

    public static KeyAttributes$Fit valueOf(String str) {
        return (KeyAttributes$Fit) Enum.valueOf(KeyAttributes$Fit.class, str);
    }

    public static KeyAttributes$Fit[] values() {
        return (KeyAttributes$Fit[]) A.clone();
    }
}
