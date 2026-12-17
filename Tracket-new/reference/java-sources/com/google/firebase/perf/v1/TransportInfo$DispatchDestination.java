package com.google.firebase.perf.v1;

import com.google.protobuf.Internal;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum TransportInfo$DispatchDestination implements Internal.EnumLite {
    SOURCE_UNKNOWN(0),
    FL_LEGACY_V1(1);

    public final boolean A;

    /* JADX WARN: Multi-variable type inference failed */
    TransportInfo$DispatchDestination(int i) {
        this.A = i;
    }

    @Override // com.google.protobuf.Internal.EnumLite
    public final int getNumber() {
        return this.A ? 1 : 0;
    }
}
