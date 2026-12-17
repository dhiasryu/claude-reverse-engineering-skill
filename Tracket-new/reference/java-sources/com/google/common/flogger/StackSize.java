package com.google.common.flogger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum StackSize {
    /* JADX INFO: Fake field, exist only in values array */
    SMALL(10),
    /* JADX INFO: Fake field, exist only in values array */
    MEDIUM(20),
    /* JADX INFO: Fake field, exist only in values array */
    LARGE(50),
    /* JADX INFO: Fake field, exist only in values array */
    FULL(-1),
    /* JADX INFO: Fake field, exist only in values array */
    NONE(0);

    public final int A;

    StackSize(int i) {
        this.A = i;
    }
}
