package com.applovin.shadow.okhttp3.internal.http;

import com.applovin.shadow.okhttp3.Interceptor;
import com.applovin.shadow.okhttp3.Request;
import com.applovin.shadow.okhttp3.RequestBody;
import com.applovin.shadow.okhttp3.Response;
import com.applovin.shadow.okhttp3.ResponseBody;
import com.applovin.shadow.okhttp3.internal.Util;
import com.applovin.shadow.okhttp3.internal.connection.Exchange;
import com.applovin.shadow.okhttp3.internal.http2.ConnectionShutdownException;
import com.applovin.shadow.okio.BufferedSink;
import com.applovin.shadow.okio.Okio;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.ProtocolException;
import kotlin.Metadata;
import p000.s60;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\f"}, m29558d2 = {"Lcom/applovin/shadow/okhttp3/internal/http/CallServerInterceptor;", "Lcom/applovin/shadow/okhttp3/Interceptor;", "forWebSocket", "", "(Z)V", "intercept", "Lcom/applovin/shadow/okhttp3/Response;", "chain", "Lcom/applovin/shadow/okhttp3/Interceptor$Chain;", "shouldIgnoreAndWaitForRealResponse", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "", "okhttp"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class CallServerInterceptor implements Interceptor {
    private final boolean forWebSocket;

    public CallServerInterceptor(boolean z) {
        this.forWebSocket = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v11, types: [com.applovin.shadow.okhttp3.Response$Builder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v3, types: [com.applovin.shadow.okhttp3.Response$Builder] */
    @Override // com.applovin.shadow.okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) throws IllegalAccessException, IOException, InvocationTargetException {
        ?? PermitsRequestBody;
        ?? responseHeaders;
        boolean z;
        chain.getClass();
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        Exchange exchange = realInterceptorChain.getExchange();
        exchange.getClass();
        Request request = realInterceptorChain.getRequest();
        RequestBody requestBodyBody = request.body();
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = true;
        try {
            exchange.writeRequestHeaders(request);
            PermitsRequestBody = HttpMethod.permitsRequestBody(request.method());
            try {
                if (PermitsRequestBody == 0 || requestBodyBody == null) {
                    exchange.noRequestBody();
                    PermitsRequestBody = 0;
                } else {
                    if ("100-continue".equalsIgnoreCase(request.header("Expect"))) {
                        exchange.flushRequest();
                        Response.Builder responseHeaders2 = exchange.readResponseHeaders(true);
                        exchange.responseHeadersStart();
                        z = false;
                        PermitsRequestBody = responseHeaders2;
                    } else {
                        z = true;
                        PermitsRequestBody = 0;
                    }
                    try {
                        if (PermitsRequestBody != 0) {
                            exchange.noRequestBody();
                            if (!exchange.getConnection().isMultiplexed$okhttp()) {
                                exchange.noNewExchangesOnConnection();
                            }
                        } else if (requestBodyBody.isDuplex()) {
                            exchange.flushRequest();
                            requestBodyBody.writeTo(Okio.buffer(exchange.createRequestBody(request, true)));
                        } else {
                            BufferedSink bufferedSinkBuffer = Okio.buffer(exchange.createRequestBody(request, false));
                            requestBodyBody.writeTo(bufferedSinkBuffer);
                            bufferedSinkBuffer.close();
                        }
                        z2 = z;
                        PermitsRequestBody = PermitsRequestBody;
                    } catch (IOException e) {
                        e = e;
                        z2 = z;
                        if (e instanceof ConnectionShutdownException) {
                            throw e;
                        }
                        responseHeaders = PermitsRequestBody;
                        if (!exchange.getHasFailure()) {
                            throw e;
                        }
                    }
                }
                if (requestBodyBody == null || !requestBodyBody.isDuplex()) {
                    exchange.finishRequest();
                }
                e = null;
                responseHeaders = PermitsRequestBody;
            } catch (IOException e2) {
                e = e2;
            }
        } catch (IOException e3) {
            e = e3;
            PermitsRequestBody = 0;
        }
        try {
            if (responseHeaders == 0) {
                responseHeaders = exchange.readResponseHeaders(false);
                responseHeaders.getClass();
                if (z2) {
                    exchange.responseHeadersStart();
                    z2 = false;
                }
            }
            Response responseBuild = responseHeaders.request(request).handshake(exchange.getConnection().getHandshake()).sentRequestAtMillis(jCurrentTimeMillis).receivedResponseAtMillis(System.currentTimeMillis()).build();
            int iCode = responseBuild.code();
            if (shouldIgnoreAndWaitForRealResponse(iCode)) {
                Response.Builder responseHeaders3 = exchange.readResponseHeaders(false);
                responseHeaders3.getClass();
                if (z2) {
                    exchange.responseHeadersStart();
                }
                responseBuild = responseHeaders3.request(request).handshake(exchange.getConnection().getHandshake()).sentRequestAtMillis(jCurrentTimeMillis).receivedResponseAtMillis(System.currentTimeMillis()).build();
                iCode = responseBuild.code();
            }
            exchange.responseHeadersEnd(responseBuild);
            Response responseBuild2 = (this.forWebSocket && iCode == 101) ? responseBuild.newBuilder().body(Util.EMPTY_RESPONSE).build() : responseBuild.newBuilder().body(exchange.openResponseBody(responseBuild)).build();
            if ("close".equalsIgnoreCase(responseBuild2.request().header("Connection")) || "close".equalsIgnoreCase(Response.header$default(responseBuild2, "Connection", null, 2, null))) {
                exchange.noNewExchangesOnConnection();
            }
            if (iCode == 204 || iCode == 205) {
                ResponseBody responseBodyBody = responseBuild2.body();
                if ((responseBodyBody != null ? responseBodyBody.getContentLength() : -1L) > 0) {
                    StringBuilder sb = new StringBuilder("HTTP ");
                    sb.append(iCode);
                    sb.append(" had non-zero Content-Length: ");
                    ResponseBody responseBodyBody2 = responseBuild2.body();
                    sb.append(responseBodyBody2 != null ? Long.valueOf(responseBodyBody2.getContentLength()) : null);
                    throw new ProtocolException(sb.toString());
                }
            }
            return responseBuild2;
        } catch (IOException e4) {
            if (e == null) {
                throw e4;
            }
            s60.m31987d(e, e4);
            throw e;
        }
    }

    private final boolean shouldIgnoreAndWaitForRealResponse(int code) {
        if (code == 100) {
            return true;
        }
        return 102 <= code && code < 200;
    }
}
