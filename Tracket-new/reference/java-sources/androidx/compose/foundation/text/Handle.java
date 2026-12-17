package androidx.compose.foundation.text;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Handle {
    public static final Handle A;
    public static final Handle B;
    public static final Handle D;
    public static final /* synthetic */ Handle[] E;

    static {
        Handle handle = new Handle("Cursor", 0);
        A = handle;
        Handle handle2 = new Handle("SelectionStart", 1);
        B = handle2;
        Handle handle3 = new Handle("SelectionEnd", 2);
        D = handle3;
        E = new Handle[]{handle, handle2, handle3};
    }

    public static Handle valueOf(String str) {
        return (Handle) Enum.valueOf(Handle.class, str);
    }

    public static Handle[] values() {
        return (Handle[]) E.clone();
    }
}
