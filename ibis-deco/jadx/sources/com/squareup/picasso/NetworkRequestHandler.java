package com.squareup.picasso;

import android.net.NetworkInfo;
import java.io.IOException;
import p196n7.AbstractC8352d0;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8351d;

/* JADX INFO: loaded from: classes2.dex */
class NetworkRequestHandler extends RequestHandler {
    private static final String SCHEME_HTTP = "http";
    private static final String SCHEME_HTTPS = "https";
    private final Downloader downloader;
    private final Stats stats;

    static class ContentLengthException extends IOException {
        ContentLengthException(String str) {
            super(str);
        }
    }

    static final class ResponseException extends IOException {
        final int code;
        final int networkPolicy;

        ResponseException(int i9, int i10) {
            super("HTTP " + i9);
            this.code = i9;
            this.networkPolicy = i10;
        }
    }

    NetworkRequestHandler(Downloader downloader, Stats stats) {
        this.downloader = downloader;
        this.stats = stats;
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean canHandleRequest(Request request) {
        String scheme = request.uri.getScheme();
        return SCHEME_HTTP.equals(scheme) || SCHEME_HTTPS.equals(scheme);
    }

    private static C8346a0 createRequest(Request request, int i9) {
        C8351d c8351dM26982a;
        if (i9 == 0) {
            c8351dM26982a = null;
        } else if (NetworkPolicy.isOfflineOnly(i9)) {
            c8351dM26982a = C8351d.f34077n;
        } else {
            C8351d.a aVar = new C8351d.a();
            if (!NetworkPolicy.shouldReadFromDiskCache(i9)) {
                aVar.m26984c();
            }
            if (!NetworkPolicy.shouldWriteToDiskCache(i9)) {
                aVar.m26985d();
            }
            c8351dM26982a = aVar.m26982a();
        }
        C8346a0.a aVarM26902h = new C8346a0.a().m26902h(request.uri.toString());
        if (c8351dM26982a != null) {
            aVarM26902h.m26897c(c8351dM26982a);
        }
        return aVarM26902h.m26896b();
    }

    @Override // com.squareup.picasso.RequestHandler
    int getRetryCount() {
        return 2;
    }

    @Override // com.squareup.picasso.RequestHandler
    public RequestHandler.Result load(Request request, int i9) throws IOException {
        C8350c0 c8350c0Load = this.downloader.load(createRequest(request, i9));
        AbstractC8352d0 abstractC8352d0M26945c = c8350c0Load.m26945c();
        if (!c8350c0Load.m26953z()) {
            abstractC8352d0M26945c.close();
            throw new ResponseException(c8350c0Load.m26948u(), request.networkPolicy);
        }
        Picasso.LoadedFrom loadedFrom = c8350c0Load.m26947t() == null ? Picasso.LoadedFrom.NETWORK : Picasso.LoadedFrom.DISK;
        if (loadedFrom == Picasso.LoadedFrom.DISK && abstractC8352d0M26945c.mo26928u() == 0) {
            abstractC8352d0M26945c.close();
            throw new ContentLengthException("Received response with 0 content-length header.");
        }
        if (loadedFrom == Picasso.LoadedFrom.NETWORK && abstractC8352d0M26945c.mo26928u() > 0) {
            this.stats.dispatchDownloadFinished(abstractC8352d0M26945c.mo26928u());
        }
        return new RequestHandler.Result(abstractC8352d0M26945c.mo26930y(), loadedFrom);
    }

    @Override // com.squareup.picasso.RequestHandler
    boolean shouldRetry(boolean z8, NetworkInfo networkInfo) {
        return networkInfo == null || networkInfo.isConnected();
    }

    @Override // com.squareup.picasso.RequestHandler
    boolean supportsReplay() {
        return true;
    }
}
