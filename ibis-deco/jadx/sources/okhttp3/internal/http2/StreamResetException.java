package okhttp3.internal.http2;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class StreamResetException extends IOException {

    /* JADX INFO: renamed from: a */
    public final EnumC8639a f35854a;

    public StreamResetException(EnumC8639a enumC8639a) {
        super("stream was reset: " + enumC8639a);
        this.f35854a = enumC8639a;
    }
}
