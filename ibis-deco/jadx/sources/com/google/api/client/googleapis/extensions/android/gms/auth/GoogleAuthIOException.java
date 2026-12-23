package com.google.api.client.googleapis.extensions.android.gms.auth;

import com.google.android.gms.auth.GoogleAuthException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleAuthIOException extends IOException {
    private static final long serialVersionUID = 1;

    @Override // java.lang.Throwable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public GoogleAuthException getCause() {
        return super.getCause();
    }
}
