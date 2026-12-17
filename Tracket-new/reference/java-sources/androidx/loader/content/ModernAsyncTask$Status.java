package androidx.loader.content;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ModernAsyncTask$Status {
    public static final /* synthetic */ ModernAsyncTask$Status[] A = {new ModernAsyncTask$Status("PENDING", 0), new ModernAsyncTask$Status("RUNNING", 1), new ModernAsyncTask$Status("FINISHED", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    ModernAsyncTask$Status EF5;

    public static ModernAsyncTask$Status valueOf(String str) {
        return (ModernAsyncTask$Status) Enum.valueOf(ModernAsyncTask$Status.class, str);
    }

    public static ModernAsyncTask$Status[] values() {
        return (ModernAsyncTask$Status[]) A.clone();
    }
}
