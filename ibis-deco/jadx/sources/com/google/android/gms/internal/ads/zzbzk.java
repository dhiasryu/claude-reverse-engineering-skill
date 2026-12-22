package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public interface zzbzk {
    /* JADX INFO: renamed from: H */
    void mo11298H(IObjectWrapper iObjectWrapper);

    /* JADX INFO: renamed from: O */
    boolean mo11299O(Context context);

    @Nullable
    /* JADX INFO: renamed from: a */
    String mo11300a(Context context);

    @Nullable
    /* JADX INFO: renamed from: b */
    IObjectWrapper mo11301b(String str, WebView webView, String str2, String str3, @Nullable String str4, zzbzm zzbzmVar, zzbzl zzbzlVar, @Nullable String str5);

    @Nullable
    /* JADX INFO: renamed from: c */
    IObjectWrapper mo11302c(String str, WebView webView, String str2, String str3, @Nullable String str4, String str5, zzbzm zzbzmVar, zzbzl zzbzlVar, @Nullable String str6);

    /* JADX INFO: renamed from: d */
    void mo11303d(IObjectWrapper iObjectWrapper, View view);

    /* JADX INFO: renamed from: e */
    void mo11304e(IObjectWrapper iObjectWrapper, View view);

    void zzf(IObjectWrapper iObjectWrapper);
}
