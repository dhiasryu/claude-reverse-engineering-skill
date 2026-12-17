package com.google.firebase.sessions;

import defpackage.ov6;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum DataCollectionState implements ov6 {
    /* JADX INFO: Fake field, exist only in values array */
    COLLECTION_UNKNOWN(0),
    COLLECTION_SDK_NOT_INSTALLED(1),
    COLLECTION_ENABLED(2),
    COLLECTION_DISABLED(3),
    /* JADX INFO: Fake field, exist only in values array */
    COLLECTION_DISABLED_REMOTE(4),
    /* JADX INFO: Fake field, exist only in values array */
    COLLECTION_SAMPLED(5);

    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    DataCollectionState(int i) {
        this.A = i;
    }

    @Override // defpackage.ov6
    public final int getNumber() {
        return this.A;
    }
}
