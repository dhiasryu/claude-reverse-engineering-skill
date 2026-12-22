package org.chromium.support_lib_boundary;

import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import java.lang.reflect.InvocationHandler;

/* JADX INFO: loaded from: classes2.dex */
public interface WebkitToCompatConverterBoundaryInterface {
    InvocationHandler convertSafeBrowsingResponse(Object obj);

    Object convertSafeBrowsingResponse(InvocationHandler invocationHandler);

    InvocationHandler convertServiceWorkerSettings(Object obj);

    Object convertServiceWorkerSettings(InvocationHandler invocationHandler);

    InvocationHandler convertSettings(WebSettings webSettings);

    InvocationHandler convertWebMessagePort(Object obj);

    Object convertWebMessagePort(InvocationHandler invocationHandler);

    InvocationHandler convertWebResourceError(Object obj);

    Object convertWebResourceError(InvocationHandler invocationHandler);

    InvocationHandler convertWebResourceRequest(WebResourceRequest webResourceRequest);
}
