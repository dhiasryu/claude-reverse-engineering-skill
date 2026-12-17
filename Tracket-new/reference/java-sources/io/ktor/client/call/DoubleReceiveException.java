package io.ktor.client.call;

import defpackage.xy4;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DoubleReceiveException extends IllegalStateException {
    public final String A;

    public DoubleReceiveException(xy4 xy4Var) {
        xy4Var.getClass();
        this.A = "Response already received: " + xy4Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.A;
    }
}
