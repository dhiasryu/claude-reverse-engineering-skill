package io.ktor.utils.io;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class ClosedByteChannelException extends IOException {
    public ClosedByteChannelException(Throwable th) {
        super(th != null ? th.getMessage() : null, th);
    }
}
