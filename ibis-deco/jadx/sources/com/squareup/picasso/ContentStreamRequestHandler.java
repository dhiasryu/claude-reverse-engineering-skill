package com.squareup.picasso;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import okio.C8662l;

/* JADX INFO: loaded from: classes2.dex */
class ContentStreamRequestHandler extends RequestHandler {
    final Context context;

    ContentStreamRequestHandler(Context context) {
        this.context = context;
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean canHandleRequest(Request request) {
        return AppLovinEventTypes.USER_VIEWED_CONTENT.equals(request.uri.getScheme());
    }

    InputStream getInputStream(Request request) throws FileNotFoundException {
        return this.context.getContentResolver().openInputStream(request.uri);
    }

    @Override // com.squareup.picasso.RequestHandler
    public RequestHandler.Result load(Request request, int i9) throws IOException {
        return new RequestHandler.Result(C8662l.m28934k(getInputStream(request)), Picasso.LoadedFrom.DISK);
    }
}
