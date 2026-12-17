package androidx.compose.material3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DrawerValue {
    public static final /* synthetic */ DrawerValue[] A = {new DrawerValue("Closed", 0), new DrawerValue("Open", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    DrawerValue EF5;

    public static DrawerValue valueOf(String str) {
        return (DrawerValue) Enum.valueOf(DrawerValue.class, str);
    }

    public static DrawerValue[] values() {
        return (DrawerValue[]) A.clone();
    }
}
