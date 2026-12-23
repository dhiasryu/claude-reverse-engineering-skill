package com.squareup.picasso;

import android.net.NetworkInfo;
import java.io.IOException;
import p000.C0104ar;
import p000.C0141br;
import p000.C5671yc;
import p000.e21;
import p000.fe1;
import p000.vd2;
import p000.xd2;
import p000.yc2;

/* JADX INFO: loaded from: classes4.dex */
class NetworkRequestHandler extends RequestHandler {
    private static final String SCHEME_HTTP = "http";
    private static final String SCHEME_HTTPS = "https";
    private final Downloader downloader;
    private final Stats stats;

    public static class ContentLengthException extends IOException {
        public ContentLengthException(String str) {
            super(str);
        }
    }

    public static final class ResponseException extends IOException {
        final int code;
        final int networkPolicy;

        public ResponseException(int i, int i2) {
            super(fe1.m26149k(i, "HTTP "));
            this.code = i;
            this.networkPolicy = i2;
        }
    }

    public NetworkRequestHandler(Downloader downloader, Stats stats) {
        this.downloader = downloader;
        this.stats = stats;
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean canHandleRequest(Request request) {
        String scheme = request.uri.getScheme();
        return SCHEME_HTTP.equals(scheme) || "https".equals(scheme);
    }

    private static yc2 createRequest(Request request, int i) {
        C0141br c0141br;
        if (i == 0) {
            c0141br = null;
        } else if (NetworkPolicy.isOfflineOnly(i)) {
            c0141br = C0141br.f2595n;
        } else {
            C0104ar c0104ar = new C0104ar();
            if (!NetworkPolicy.shouldReadFromDiskCache(i)) {
                c0104ar.f1657a = true;
            }
            if (!NetworkPolicy.shouldWriteToDiskCache(i)) {
                c0104ar.f1658b = true;
            }
            c0141br = new C0141br(c0104ar);
        }
        C5671yc c5671yc = new C5671yc();
        c5671yc.m33680z(request.uri.toString());
        if (c0141br != null) {
            String string = c0141br.toString();
            boolean zIsEmpty = string.isEmpty();
            e21 e21Var = (e21) c5671yc.f57265d;
            if (zIsEmpty) {
                e21Var.m25625l("Cache-Control");
            } else {
                e21Var.m25626m("Cache-Control", string);
            }
        }
        return c5671yc.m33669f();
    }

    @Override // com.squareup.picasso.RequestHandler
    public int getRetryCount() {
        return 2;
    }

    @Override // com.squareup.picasso.RequestHandler
    public RequestHandler.Result load(Request request, int i) throws IOException {
        vd2 vd2VarLoad = this.downloader.load(createRequest(request, i));
        xd2 xd2Var = vd2VarLoad.f54783g;
        int i2 = vd2VarLoad.f54779c;
        if (i2 < 200 || i2 >= 300) {
            xd2Var.close();
            throw new ResponseException(i2, request.networkPolicy);
        }
        Picasso.LoadedFrom loadedFrom = vd2VarLoad.f54785i == null ? Picasso.LoadedFrom.NETWORK : Picasso.LoadedFrom.DISK;
        if (loadedFrom == Picasso.LoadedFrom.DISK && xd2Var.mo27956a() == 0) {
            xd2Var.close();
            throw new ContentLengthException("Received response with 0 content-length header.");
        }
        if (loadedFrom == Picasso.LoadedFrom.NETWORK && xd2Var.mo27956a() > 0) {
            this.stats.dispatchDownloadFinished(xd2Var.mo27956a());
        }
        return new RequestHandler.Result(xd2Var.mo27958e(), loadedFrom);
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean shouldRetry(boolean z, NetworkInfo networkInfo) {
        return networkInfo == null || networkInfo.isConnected();
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean supportsReplay() {
        return true;
    }
}
