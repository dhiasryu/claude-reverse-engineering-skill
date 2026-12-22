package com.tapjoy.internal;

import android.graphics.Bitmap;
import java.io.IOException;
import java.io.InputStream;
import java.net.ContentHandler;
import java.net.URLConnection;

/* JADX INFO: renamed from: com.tapjoy.internal.r */
/* JADX INFO: loaded from: classes2.dex */
public final class C6846r extends ContentHandler {

    /* JADX INFO: renamed from: a */
    public static final C6846r f28333a = new C6846r();

    private C6846r() {
    }

    @Override // java.net.ContentHandler
    public final /* synthetic */ Object getContent(URLConnection uRLConnection) {
        return m22389a(uRLConnection);
    }

    /* JADX INFO: renamed from: a */
    private static Bitmap m22389a(URLConnection uRLConnection) throws IOException {
        InputStream inputStream = uRLConnection.getInputStream();
        try {
            return C6847s.f28334a.mo21497b(inputStream);
        } finally {
            inputStream.close();
        }
    }

    /* JADX INFO: renamed from: a */
    public static Bitmap m22388a(InputStream inputStream) throws IOException {
        try {
            return C6847s.f28334a.mo21497b(inputStream);
        } finally {
            inputStream.close();
        }
    }
}
