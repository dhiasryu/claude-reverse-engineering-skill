package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.zza;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.common.util.Predicate;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
public interface zzcml extends zzbcv, zzdio, zzcmc, zzbsi, zzcni, zzcnn, zzbsw, zzawd, zzcnr, zzl, zzcnu, zzcnv, zzcjb, zzcnw {
    boolean canGoBack();

    void destroy();

    @Override // com.google.android.gms.internal.ads.zzcnn, com.google.android.gms.internal.ads.zzcjb
    Context getContext();

    int getHeight();

    ViewGroup.LayoutParams getLayoutParams();

    void getLocationOnScreen(int[] iArr);

    int getMeasuredHeight();

    int getMeasuredWidth();

    ViewParent getParent();

    int getWidth();

    void goBack();

    void loadData(String str, String str2, String str3);

    void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5);

    void loadUrl(String str);

    void measure(int i9, int i10);

    /* JADX INFO: renamed from: A */
    void mo8131A();

    /* JADX INFO: renamed from: A0 */
    void mo8132A0(zzblq zzblqVar);

    /* JADX INFO: renamed from: B */
    WebView mo8133B();

    /* JADX INFO: renamed from: C */
    void mo8135C();

    /* JADX INFO: renamed from: C0 */
    void mo8136C0(zzaxq zzaxqVar);

    /* JADX INFO: renamed from: F */
    String mo8141F();

    /* JADX INFO: renamed from: F0 */
    boolean mo8142F0();

    /* JADX INFO: renamed from: G */
    void mo8143G(String str, zzcla zzclaVar);

    /* JADX INFO: renamed from: G0 */
    void mo8144G0(boolean z8);

    /* JADX INFO: renamed from: H */
    void mo8145H();

    /* JADX INFO: renamed from: H0 */
    void mo8146H0();

    /* JADX INFO: renamed from: I0 */
    void mo8147I0(String str, Predicate<zzbpr<? super zzcml>> predicate);

    /* JADX INFO: renamed from: J */
    void mo8148J();

    /* JADX INFO: renamed from: J0 */
    void mo8149J0(boolean z8);

    /* JADX INFO: renamed from: K */
    com.google.android.gms.ads.internal.overlay.zzl mo8150K();

    /* JADX INFO: renamed from: L0 */
    boolean mo8152L0();

    /* JADX INFO: renamed from: M0 */
    void mo8154M0(String str, String str2, String str3);

    /* JADX INFO: renamed from: N */
    boolean mo8155N();

    /* JADX INFO: renamed from: P */
    zzfsm<String> mo8157P();

    /* JADX INFO: renamed from: R */
    void mo8159R(int i9);

    /* JADX INFO: renamed from: S */
    void mo8161S();

    /* JADX INFO: renamed from: T */
    void mo8163T(boolean z8);

    /* JADX INFO: renamed from: V */
    void mo8167V(String str, zzbpr<? super zzcml> zzbprVar);

    /* JADX INFO: renamed from: Y */
    zzcnz mo8172Y();

    /* JADX INFO: renamed from: Z */
    boolean mo8173Z();

    /* JADX INFO: renamed from: c0 */
    void mo8177c0(String str, zzbpr<? super zzcml> zzbprVar);

    /* JADX INFO: renamed from: d0 */
    void mo8179d0(zzblt zzbltVar);

    /* JADX INFO: renamed from: e0 */
    void mo8181e0(boolean z8);

    /* JADX INFO: renamed from: g0 */
    void mo8184g0();

    /* JADX INFO: renamed from: h0 */
    void mo8186h0(boolean z8);

    /* JADX INFO: renamed from: i */
    zzcob mo8187i();

    /* JADX INFO: renamed from: i0 */
    void mo8188i0(Context context);

    /* JADX INFO: renamed from: j0 */
    boolean mo8189j0(boolean z8, int i9);

    /* JADX INFO: renamed from: k */
    zzbjy mo8190k();

    /* JADX INFO: renamed from: k0 */
    IObjectWrapper mo8191k0();

    /* JADX INFO: renamed from: l0 */
    void mo8193l0(int i9);

    /* JADX INFO: renamed from: m */
    com.google.android.gms.ads.internal.overlay.zzl mo8194m();

    /* JADX INFO: renamed from: m0 */
    void mo8195m0(IObjectWrapper iObjectWrapper);

    /* JADX INFO: renamed from: n */
    zzezz mo8196n();

    /* JADX INFO: renamed from: n0 */
    Context mo8197n0();

    /* JADX INFO: renamed from: o */
    void mo8198o(zzcnh zzcnhVar);

    /* JADX INFO: renamed from: o0 */
    boolean mo8199o0();

    /* JADX INFO: renamed from: p */
    zzaxq mo8200p();

    /* JADX INFO: renamed from: q */
    View mo8202q();

    /* JADX INFO: renamed from: r */
    zzaas mo8204r();

    /* JADX INFO: renamed from: s */
    zzfac mo8206s();

    /* JADX INFO: renamed from: t */
    zzcnh mo8207t();

    /* JADX INFO: renamed from: t0 */
    WebViewClient mo8208t0();

    /* JADX INFO: renamed from: u */
    zzcgz mo8209u();

    /* JADX INFO: renamed from: u0 */
    void mo8210u0(com.google.android.gms.ads.internal.overlay.zzl zzlVar);

    /* JADX INFO: renamed from: v0 */
    void mo8212v0(zzcob zzcobVar);

    /* JADX INFO: renamed from: w */
    void mo8213w();

    /* JADX INFO: renamed from: w0 */
    void mo8214w0(com.google.android.gms.ads.internal.overlay.zzl zzlVar);

    /* JADX INFO: renamed from: x0 */
    boolean mo8216x0();

    /* JADX INFO: renamed from: y */
    zzblt mo8217y();

    /* JADX INFO: renamed from: y0 */
    void mo8218y0(boolean z8);

    /* JADX INFO: renamed from: z0 */
    void mo8220z0(zzezz zzezzVar, zzfac zzfacVar);

    void onPause();

    void onResume();

    @Override // com.google.android.gms.internal.ads.zzcjb
    void setBackgroundColor(int i9);

    void setOnClickListener(View.OnClickListener onClickListener);

    void setOnTouchListener(View.OnTouchListener onTouchListener);

    void setWebChromeClient(WebChromeClient webChromeClient);

    void setWebViewClient(WebViewClient webViewClient);

    Activity zzj();

    zza zzk();
}
