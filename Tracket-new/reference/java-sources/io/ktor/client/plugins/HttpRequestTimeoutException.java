package io.ktor.client.plugins;

import defpackage.ly1;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class HttpRequestTimeoutException extends IOException implements ly1 {
    public final String A;
    public final Long B;

    public HttpRequestTimeoutException(String str, Long l, Throwable th) {
        str.getClass();
        StringBuilder sb = new StringBuilder("Request timeout has expired [url=");
        sb.append(str);
        sb.append(", request_timeout=");
        sb.append(l == null ? "unknown" : l);
        sb.append(" ms]");
        super(sb.toString(), th);
        this.A = str;
        this.B = l;
    }

    @Override // defpackage.ly1
    public final Throwable a() {
        return new HttpRequestTimeoutException(this.A, this.B, getCause());
    }
}
