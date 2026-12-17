package androidx.compose.foundation.text.input.internal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class WedgeAffinity {
    public static final /* synthetic */ WedgeAffinity[] A = {new WedgeAffinity("Start", 0), new WedgeAffinity("End", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    WedgeAffinity EF5;

    public static WedgeAffinity valueOf(String str) {
        return (WedgeAffinity) Enum.valueOf(WedgeAffinity.class, str);
    }

    public static WedgeAffinity[] values() {
        return (WedgeAffinity[]) A.clone();
    }
}
