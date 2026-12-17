package org.slf4j.helpers;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
enum Reporter$Level {
    DEBUG(0),
    INFO(1),
    WARN(2),
    ERROR(3);

    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    Reporter$Level(int i) {
        this.A = i;
    }
}
