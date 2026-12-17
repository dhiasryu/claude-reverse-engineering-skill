package androidx.constraintlayout.core.dsl;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class KeyPosition$Type {
    public static final /* synthetic */ KeyPosition$Type[] A = {new KeyPosition$Type("CARTESIAN", 0), new KeyPosition$Type("SCREEN", 1), new KeyPosition$Type("PATH", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    KeyPosition$Type EF5;

    public static KeyPosition$Type valueOf(String str) {
        return (KeyPosition$Type) Enum.valueOf(KeyPosition$Type.class, str);
    }

    public static KeyPosition$Type[] values() {
        return (KeyPosition$Type[]) A.clone();
    }
}
