package it.krzeminski.snakeyaml.engine.kmp.comments;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class CommentType {
    public static final /* synthetic */ CommentType[] A = {new CommentType("BLANK_LINE", 0), new CommentType("BLOCK", 1), new CommentType("IN_LINE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    CommentType EF5;

    public static CommentType valueOf(String str) {
        return (CommentType) Enum.valueOf(CommentType.class, str);
    }

    public static CommentType[] values() {
        return (CommentType[]) A.clone();
    }
}
