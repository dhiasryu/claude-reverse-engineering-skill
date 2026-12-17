package com.airbnb.lottie.network;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum FileExtension {
    /* JADX INFO: Fake field, exist only in values array */
    JSON(".json"),
    /* JADX INFO: Fake field, exist only in values array */
    ZIP(".zip"),
    /* JADX INFO: Fake field, exist only in values array */
    GZIP(".gz");

    public final String A;

    FileExtension(String str) {
        this.A = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.A;
    }
}
