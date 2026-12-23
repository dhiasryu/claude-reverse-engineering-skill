package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzn;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import p000.c54;

/* JADX INFO: loaded from: classes3.dex */
public interface zzcly extends com.google.android.gms.ads.internal.client.zza, zzdmj, zzclp, zzbtq, zzcng, zzcnl, zzbuc, zzbfr, zzcnp, zzn, zzcns, zzcnt, zzcir, zzcnu {
    boolean canGoBack();

    void destroy();

    @Override // com.google.android.gms.internal.ads.zzcnl, com.google.android.gms.internal.ads.zzcir
    Context getContext();

    int getHeight();

    ViewGroup.LayoutParams getLayoutParams();

    void getLocationOnScreen(int[] iArr);

    ViewParent getParent();

    int getWidth();

    void goBack();

    boolean isAttachedToWindow();

    void loadData(String str, String str2, String str3);

    void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5);

    void loadUrl(String str);

    void measure(int i, int i2);

    /* JADX INFO: renamed from: A */
    boolean mo13146A();

    /* JADX INFO: renamed from: B */
    void mo13148B();

    /* JADX INFO: renamed from: C */
    boolean mo13149C();

    /* JADX INFO: renamed from: C1 */
    Activity mo13151C1();

    /* JADX INFO: renamed from: D */
    boolean mo13152D();

    /* JADX INFO: renamed from: F */
    zzbmt mo13158F();

    /* JADX INFO: renamed from: G */
    void mo13161G();

    /* JADX INFO: renamed from: H */
    boolean mo13164H();

    /* JADX INFO: renamed from: I */
    void mo13166I(int i);

    /* JADX INFO: renamed from: J */
    void mo13169J(zzdvk zzdvkVar);

    /* JADX INFO: renamed from: M */
    void mo13173M(zzemw zzemwVar);

    /* JADX INFO: renamed from: M1 */
    zzflq mo13174M1();

    /* JADX INFO: renamed from: N */
    boolean mo13175N();

    /* JADX INFO: renamed from: N1 */
    View mo13176N1();

    /* JADX INFO: renamed from: O */
    void mo13177O(zzbhe zzbheVar);

    /* JADX INFO: renamed from: P */
    void mo13178P(zzbmt zzbmtVar);

    /* JADX INFO: renamed from: P1 */
    zzfmn mo13179P1();

    /* JADX INFO: renamed from: Q */
    void mo13180Q();

    /* JADX INFO: renamed from: R */
    void mo13181R(zzemy zzemyVar);

    /* JADX INFO: renamed from: T */
    ListenableFuture mo13183T();

    /* JADX INFO: renamed from: V */
    void mo13185V(boolean z);

    /* JADX INFO: renamed from: W */
    void mo13186W(int i, boolean z);

    /* JADX INFO: renamed from: X */
    void mo13187X(com.google.android.gms.ads.internal.overlay.zzm zzmVar);

    /* JADX INFO: renamed from: Z */
    void mo13189Z(String str, String str2);

    /* JADX INFO: renamed from: a0 */
    void mo13191a0(Context context);

    /* JADX INFO: renamed from: c */
    zzemw mo13194c();

    /* JADX INFO: renamed from: c0 */
    void mo13195c0(String str, zzbqs zzbqsVar);

    /* JADX INFO: renamed from: d */
    zzflt mo13196d();

    /* JADX INFO: renamed from: d0 */
    void mo13197d0(com.google.android.gms.ads.internal.overlay.zzm zzmVar);

    /* JADX INFO: renamed from: f */
    zzbbo mo13200f();

    /* JADX INFO: renamed from: f0 */
    boolean mo13201f0();

    /* JADX INFO: renamed from: h0 */
    void mo13205h0(boolean z);

    /* JADX INFO: renamed from: i */
    void mo13206i();

    /* JADX INFO: renamed from: i0 */
    void mo13207i0(String str, zzbqs zzbqsVar);

    /* JADX INFO: renamed from: j */
    zzbhe mo13208j();

    /* JADX INFO: renamed from: j0 */
    void mo13209j0();

    /* JADX INFO: renamed from: l0 */
    void mo13213l0(zzcoj zzcojVar);

    /* JADX INFO: renamed from: n */
    WebView mo13215n();

    /* JADX INFO: renamed from: o0 */
    void mo13218o0(int i);

    /* JADX INFO: renamed from: p */
    void mo13219p();

    /* JADX INFO: renamed from: q */
    zzcmj mo13220q();

    /* JADX INFO: renamed from: q0 */
    boolean mo13221q0(int i, boolean z);

    /* JADX INFO: renamed from: r */
    ArrayList mo13222r();

    /* JADX INFO: renamed from: r0 */
    void mo13223r0(boolean z);

    /* JADX INFO: renamed from: s0 */
    void mo13225s0();

    /* JADX INFO: renamed from: t */
    String mo13226t();

    /* JADX INFO: renamed from: t0 */
    void mo13227t0();

    /* JADX INFO: renamed from: u */
    com.google.android.gms.ads.internal.overlay.zzm mo13228u();

    /* JADX INFO: renamed from: u0 */
    void mo13229u0(boolean z);

    /* JADX INFO: renamed from: v */
    void mo13230v();

    /* JADX INFO: renamed from: w */
    zzemy mo13232w();

    /* JADX INFO: renamed from: w0 */
    void mo13233w0(boolean z);

    /* JADX INFO: renamed from: x */
    com.google.android.gms.ads.internal.overlay.zzm mo13234x();

    /* JADX INFO: renamed from: x0 */
    void mo13235x0(zzflq zzflqVar, zzflt zzfltVar);

    /* JADX INFO: renamed from: y0 */
    void mo13237y0(String str, c54 c54Var);

    /* JADX INFO: renamed from: z */
    WebViewClient mo13238z();

    void onPause();

    void onResume();

    void setOnClickListener(View.OnClickListener onClickListener);

    void setOnTouchListener(View.OnTouchListener onTouchListener);

    void setWebChromeClient(WebChromeClient webChromeClient);

    void setWebViewClient(WebViewClient webViewClient);

    Context zzK();

    zzcoj zzN();

    zzcnf zzh();

    com.google.android.gms.ads.internal.zza zzk();

    zzbke zzq();

    VersionInfoParcel zzs();
}
