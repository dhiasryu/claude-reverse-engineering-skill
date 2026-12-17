package androidx.compose.material3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class WideNavigationRailValue {
    public static final /* synthetic */ WideNavigationRailValue[] A = {new WideNavigationRailValue("Collapsed", 0), new WideNavigationRailValue("Expanded", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    WideNavigationRailValue EF5;

    public static WideNavigationRailValue valueOf(String str) {
        return (WideNavigationRailValue) Enum.valueOf(WideNavigationRailValue.class, str);
    }

    public static WideNavigationRailValue[] values() {
        return (WideNavigationRailValue[]) A.clone();
    }
}
