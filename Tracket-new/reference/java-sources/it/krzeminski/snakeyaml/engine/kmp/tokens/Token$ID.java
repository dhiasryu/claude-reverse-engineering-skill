package it.krzeminski.snakeyaml.engine.kmp.tokens;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum Token$ID {
    /* JADX INFO: Fake field, exist only in values array */
    Alias("<alias>"),
    /* JADX INFO: Fake field, exist only in values array */
    Anchor("<anchor>"),
    /* JADX INFO: Fake field, exist only in values array */
    BlockEnd("<block end>"),
    /* JADX INFO: Fake field, exist only in values array */
    BlockEntry("-"),
    /* JADX INFO: Fake field, exist only in values array */
    BlockMappingStart("<block mapping start>"),
    /* JADX INFO: Fake field, exist only in values array */
    BlockSequenceStart("<block sequence start>"),
    /* JADX INFO: Fake field, exist only in values array */
    Directive("<directive>"),
    /* JADX INFO: Fake field, exist only in values array */
    DocumentEnd("<document end>"),
    /* JADX INFO: Fake field, exist only in values array */
    DocumentStart("<document start>"),
    /* JADX INFO: Fake field, exist only in values array */
    FlowEntry(","),
    /* JADX INFO: Fake field, exist only in values array */
    FlowMappingEnd("}"),
    /* JADX INFO: Fake field, exist only in values array */
    FlowMappingStart("{"),
    /* JADX INFO: Fake field, exist only in values array */
    FlowSequenceEnd("]"),
    /* JADX INFO: Fake field, exist only in values array */
    FlowSequenceStart("["),
    /* JADX INFO: Fake field, exist only in values array */
    Key("?"),
    /* JADX INFO: Fake field, exist only in values array */
    Scalar("<scalar>"),
    /* JADX INFO: Fake field, exist only in values array */
    StreamEnd("<stream end>"),
    /* JADX INFO: Fake field, exist only in values array */
    StreamStart("<stream start>"),
    /* JADX INFO: Fake field, exist only in values array */
    Tag("<tag>"),
    /* JADX INFO: Fake field, exist only in values array */
    Comment("#"),
    /* JADX INFO: Fake field, exist only in values array */
    Value(":");

    public final String A;

    Token$ID(String str) {
        this.A = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.A;
    }
}
