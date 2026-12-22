package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeeb implements zzbzk {

    /* JADX INFO: renamed from: a */
    private final zzbzk f18635a;

    /* JADX INFO: renamed from: b */
    private final zzbzk f18636b;

    public zzeeb(zzbzk zzbzkVar, zzbzk zzbzkVar2) {
        this.f18635a = zzbzkVar;
        this.f18636b = zzbzkVar2;
    }

    /* JADX INFO: renamed from: f */
    private final zzbzk m12903f() {
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15592d3)).booleanValue() ? this.f18635a : this.f18636b;
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: H */
    public final void mo11298H(IObjectWrapper iObjectWrapper) {
        m12903f().mo11298H(iObjectWrapper);
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: O */
    public final boolean mo11299O(Context context) {
        return m12903f().mo11299O(context);
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    @Nullable
    /* JADX INFO: renamed from: a */
    public final String mo11300a(Context context) {
        return m12903f().mo11300a(context);
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    @Nullable
    /* JADX INFO: renamed from: b */
    public final IObjectWrapper mo11301b(String str, WebView webView, String str2, String str3, @Nullable String str4, zzbzm zzbzmVar, zzbzl zzbzlVar, @Nullable String str5) {
        return m12903f().mo11301b(str, webView, "", "javascript", str4, zzbzmVar, zzbzlVar, str5);
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    @Nullable
    /* JADX INFO: renamed from: c */
    public final IObjectWrapper mo11302c(String str, WebView webView, String str2, String str3, @Nullable String str4, String str5, zzbzm zzbzmVar, zzbzl zzbzlVar, @Nullable String str6) {
        return m12903f().mo11302c(str, webView, "", "javascript", str4, str5, zzbzmVar, zzbzlVar, str6);
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: d */
    public final void mo11303d(IObjectWrapper iObjectWrapper, View view) {
        m12903f().mo11303d(iObjectWrapper, view);
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: e */
    public final void mo11304e(IObjectWrapper iObjectWrapper, View view) {
        m12903f().mo11304e(iObjectWrapper, view);
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    public final void zzf(IObjectWrapper iObjectWrapper) {
        m12903f().zzf(iObjectWrapper);
    }
}
