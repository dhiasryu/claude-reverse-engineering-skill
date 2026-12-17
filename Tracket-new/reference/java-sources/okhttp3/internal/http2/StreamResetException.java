package okhttp3.internal.http2;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class StreamResetException extends IOException {
    public final ErrorCode A;

    public StreamResetException(ErrorCode errorCode) {
        super("stream was reset: " + errorCode);
        this.A = errorCode;
    }
}
