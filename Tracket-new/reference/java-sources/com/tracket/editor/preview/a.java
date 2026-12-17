package com.tracket.editor.preview;

import defpackage.bm1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public final PlayerBarrierOperation a;
    public final bm1 b;

    public a(PlayerBarrierOperation playerBarrierOperation, bm1 bm1Var) {
        playerBarrierOperation.getClass();
        this.a = playerBarrierOperation;
        this.b = bm1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            return this.a == aVar.a && this.b == aVar.b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PlayerBarrier(operation=" + this.a + ", completion=" + this.b + ")";
    }
}
