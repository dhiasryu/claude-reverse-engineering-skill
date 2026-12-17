package androidx.profileinstaller;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
enum FileSectionType {
    B("DEX_FILES"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("EXTRA_DESCRIPTORS"),
    D("CLASSES"),
    E("METHODS"),
    /* JADX INFO: Fake field, exist only in values array */
    EF53("AGGREGATION_COUNT");

    public final byte A;

    /* JADX WARN: Type inference failed for: r1v1, types: [byte, int] */
    FileSectionType(String str) {
        this.A = (int) j;
    }
}
