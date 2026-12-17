package com.google.firebase.sessions;

import defpackage.ov6;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum EventType implements ov6 {
    /* JADX INFO: Fake field, exist only in values array */
    EVENT_TYPE_UNKNOWN(0),
    SESSION_START(1);

    public final boolean A;

    /* JADX WARN: Multi-variable type inference failed */
    EventType(int i) {
        this.A = i;
    }

    @Override // defpackage.ov6
    public final int getNumber() {
        return this.A ? 1 : 0;
    }
}
