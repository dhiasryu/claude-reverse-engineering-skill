package it.krzeminski.snakeyaml.engine.kmp.nodes;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class NodeType {
    public static final /* synthetic */ NodeType[] A = {new NodeType("SCALAR", 0), new NodeType("SEQUENCE", 1), new NodeType("MAPPING", 2), new NodeType("ANCHOR", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    NodeType EF5;

    public static NodeType valueOf(String str) {
        return (NodeType) Enum.valueOf(NodeType.class, str);
    }

    public static NodeType[] values() {
        return (NodeType[]) A.clone();
    }
}
