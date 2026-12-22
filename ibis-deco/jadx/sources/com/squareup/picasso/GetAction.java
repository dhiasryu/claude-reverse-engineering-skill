package com.squareup.picasso;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes2.dex */
class GetAction extends Action<Void> {
    GetAction(Picasso picasso, Request request, int i9, int i10, Object obj, String str) {
        super(picasso, null, request, i9, i10, 0, null, str, obj, false);
    }

    @Override // com.squareup.picasso.Action
    void complete(Bitmap bitmap, Picasso.LoadedFrom loadedFrom) {
    }

    @Override // com.squareup.picasso.Action
    public void error(Exception exc) {
    }
}
