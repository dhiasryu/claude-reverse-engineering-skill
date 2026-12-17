package io.ktor.client.network.sockets;

import java.net.ConnectException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ConnectTimeoutException extends ConnectException {
    public final Throwable A;

    public ConnectTimeoutException(String str, Throwable th) {
        super(str);
        this.A = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.A;
    }
}
