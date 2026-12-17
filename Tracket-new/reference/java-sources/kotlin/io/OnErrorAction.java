package kotlin.io;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class OnErrorAction {
    public static final /* synthetic */ OnErrorAction[] A = {new OnErrorAction("SKIP", 0), new OnErrorAction("TERMINATE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    OnErrorAction EF5;

    public static OnErrorAction valueOf(String str) {
        return (OnErrorAction) Enum.valueOf(OnErrorAction.class, str);
    }

    public static OnErrorAction[] values() {
        return (OnErrorAction[]) A.clone();
    }
}
