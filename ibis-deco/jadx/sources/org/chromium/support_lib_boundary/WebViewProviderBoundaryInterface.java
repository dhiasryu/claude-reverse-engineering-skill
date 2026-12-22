package org.chromium.support_lib_boundary;

import android.net.Uri;
import java.lang.reflect.InvocationHandler;

/* JADX INFO: loaded from: classes2.dex */
public interface WebViewProviderBoundaryInterface {
    InvocationHandler[] createWebMessageChannel();

    void insertVisualStateCallback(long j9, InvocationHandler invocationHandler);

    void postMessageToMainFrame(InvocationHandler invocationHandler, Uri uri);
}
