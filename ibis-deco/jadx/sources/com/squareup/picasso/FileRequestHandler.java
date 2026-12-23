package com.squareup.picasso;

import android.content.Context;
import android.net.Uri;
import com.facebook.share.internal.ShareInternalUtility;
import java.io.IOException;
import p000.dn0;
import p000.eh3;
import p000.zm0;

/* JADX INFO: loaded from: classes4.dex */
class FileRequestHandler extends ContentStreamRequestHandler {
    public FileRequestHandler(Context context) {
        super(context);
    }

    @Override // com.squareup.picasso.ContentStreamRequestHandler, com.squareup.picasso.RequestHandler
    public boolean canHandleRequest(Request request) {
        return ShareInternalUtility.STAGING_PARAM.equals(request.uri.getScheme());
    }

    public static int getFileExifRotation(Uri uri) throws IOException {
        dn0 dn0Var = new dn0(uri.getPath());
        zm0 zm0VarM25423c = dn0Var.m25423c("Orientation");
        if (zm0VarM25423c == null) {
            return 1;
        }
        try {
            return zm0VarM25423c.m33987e(dn0Var.f36978f);
        } catch (NumberFormatException unused) {
            return 1;
        }
    }

    @Override // com.squareup.picasso.ContentStreamRequestHandler, com.squareup.picasso.RequestHandler
    public RequestHandler.Result load(Request request, int i) throws IOException {
        return new RequestHandler.Result(null, eh3.m25790A(getInputStream(request)), Picasso.LoadedFrom.DISK, getFileExifRotation(request.uri));
    }
}
