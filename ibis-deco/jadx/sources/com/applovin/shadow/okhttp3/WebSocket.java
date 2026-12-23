package com.applovin.shadow.okhttp3;

import com.applovin.shadow.okio.ByteString;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001:\u0001\u0018J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH&¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH&¢\u0006\u0004\b\u000b\u0010\u000fJ!\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\b\u0010\u0012\u001a\u0004\u0018\u00010\bH&¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H&¢\u0006\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, m29558d2 = {"Lcom/applovin/shadow/okhttp3/WebSocket;", "", "Lcom/applovin/shadow/okhttp3/Request;", "request", "()Lcom/applovin/shadow/okhttp3/Request;", "", "queueSize", "()J", "", "text", "", "send", "(Ljava/lang/String;)Z", "Lcom/applovin/shadow/okio/ByteString;", "bytes", "(Lcom/applovin/shadow/okio/ByteString;)Z", "", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "reason", "close", "(ILjava/lang/String;)Z", "Li63;", "cancel", "()V", "Factory", "okhttp"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public interface WebSocket {

    @Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&¨\u0006\b"}, m29558d2 = {"Lcom/applovin/shadow/okhttp3/WebSocket$Factory;", "", "newWebSocket", "Lcom/applovin/shadow/okhttp3/WebSocket;", "request", "Lcom/applovin/shadow/okhttp3/Request;", "listener", "Lcom/applovin/shadow/okhttp3/WebSocketListener;", "okhttp"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public interface Factory {
        WebSocket newWebSocket(Request request, WebSocketListener listener);
    }

    void cancel();

    boolean close(int code, String reason);

    long queueSize();

    Request request();

    boolean send(ByteString bytes);

    boolean send(String text);
}
