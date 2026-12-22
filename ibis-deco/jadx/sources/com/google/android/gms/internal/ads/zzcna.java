package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.overlay.zzl;
import com.google.android.gms.ads.internal.util.zzbu;
import com.google.android.gms.ads.internal.zza;
import com.google.android.gms.common.util.Predicate;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.tapjoy.TapjoyConstants;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcna extends FrameLayout implements zzcml {

    /* JADX INFO: renamed from: a */
    private final zzcml f16799a;

    /* JADX INFO: renamed from: b */
    private final zzciq f16800b;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f16801c;

    /* JADX WARN: Multi-variable type inference failed */
    public zzcna(zzcml zzcmlVar) {
        super(zzcmlVar.getContext());
        this.f16801c = new AtomicBoolean();
        this.f16799a = zzcmlVar;
        this.f16800b = new zzciq(zzcmlVar.mo8197n0(), this, this);
        addView((View) zzcmlVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    public final boolean canGoBack() {
        return this.f16799a.canGoBack();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    public final void destroy() {
        final IObjectWrapper iObjectWrapperMo8191k0 = mo8191k0();
        if (iObjectWrapperMo8191k0 == null) {
            this.f16799a.destroy();
            return;
        }
        zzfla zzflaVar = com.google.android.gms.ads.internal.util.zzs.f6512i;
        zzflaVar.post(new Runnable(iObjectWrapperMo8191k0) { // from class: com.google.android.gms.internal.ads.hn

            /* JADX INFO: renamed from: a */
            private final IObjectWrapper f9755a;

            {
                this.f9755a = iObjectWrapperMo8191k0;
            }

            @Override // java.lang.Runnable
            public final void run() {
                com.google.android.gms.ads.internal.zzt.m5468s().mo11298H(this.f9755a);
            }
        });
        zzcml zzcmlVar = this.f16799a;
        zzcmlVar.getClass();
        zzflaVar.postDelayed(RunnableC4745in.m7733a(zzcmlVar), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15584c3)).intValue());
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    public final void goBack() {
        this.f16799a.goBack();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    public final void loadData(String str, String str2, String str3) {
        this.f16799a.loadData(str, "text/html", str3);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.f16799a.loadDataWithBaseURL(str, str2, "text/html", "UTF-8", null);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    public final void loadUrl(String str) {
        this.f16799a.loadUrl(str);
    }

    @Override // com.google.android.gms.ads.internal.zzl
    /* JADX INFO: renamed from: K0 */
    public final void mo5398K0() {
        this.f16799a.mo5398K0();
    }

    @Override // com.google.android.gms.ads.internal.zzl
    /* JADX INFO: renamed from: s0 */
    public final void mo5399s0() {
        this.f16799a.mo5399s0();
    }

    @Override // com.google.android.gms.internal.ads.zzawd
    /* JADX INFO: renamed from: Q */
    public final void mo8024Q(zzawc zzawcVar) {
        this.f16799a.mo8024Q(zzawcVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: A */
    public final void mo8131A() {
        this.f16799a.mo8131A();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: A0 */
    public final void mo8132A0(zzblq zzblqVar) {
        this.f16799a.mo8132A0(zzblqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: B */
    public final WebView mo8133B() {
        return (WebView) this.f16799a;
    }

    @Override // com.google.android.gms.internal.ads.zzcnr
    /* JADX INFO: renamed from: B0 */
    public final void mo8134B0(boolean z8, int i9, String str, String str2, boolean z9) {
        this.f16799a.mo8134B0(z8, i9, str, str2, z9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: C */
    public final void mo8135C() {
        TextView textView = new TextView(getContext());
        com.google.android.gms.ads.internal.zzt.m5453d();
        textView.setText(com.google.android.gms.ads.internal.util.zzs.m5332c());
        textView.setTextSize(15.0f);
        textView.setTextColor(-1);
        textView.setPadding(5, 0, 5, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(-12303292);
        gradientDrawable.setCornerRadius(8.0f);
        textView.setBackground(gradientDrawable);
        addView(textView, new FrameLayout.LayoutParams(-2, -2, 49));
        bringChildToFront(textView);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: C0 */
    public final void mo8136C0(zzaxq zzaxqVar) {
        this.f16799a.mo8136C0(zzaxqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: D */
    public final int mo8137D() {
        return this.f16799a.mo8137D();
    }

    @Override // com.google.android.gms.internal.ads.zzcnr
    /* JADX INFO: renamed from: D0 */
    public final void mo8138D0(boolean z8, int i9, boolean z9) {
        this.f16799a.mo8138D0(z8, i9, z9);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: E */
    public final int mo8139E() {
        return this.f16799a.mo8139E();
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: E0 */
    public final void mo8140E0(int i9) {
        this.f16799a.mo8140E0(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: F */
    public final String mo8141F() {
        return this.f16799a.mo8141F();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: F0 */
    public final boolean mo8142F0() {
        return this.f16799a.mo8142F0();
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: G */
    public final void mo8143G(String str, zzcla zzclaVar) {
        this.f16799a.mo8143G(str, zzclaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: G0 */
    public final void mo8144G0(boolean z8) {
        this.f16799a.mo8144G0(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: H */
    public final void mo8145H() {
        setBackgroundColor(0);
        this.f16799a.setBackgroundColor(0);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: H0 */
    public final void mo8146H0() {
        this.f16800b.m11651e();
        this.f16799a.mo8146H0();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: I0 */
    public final void mo8147I0(String str, Predicate<zzbpr<? super zzcml>> predicate) {
        this.f16799a.mo8147I0(str, predicate);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: J */
    public final void mo8148J() {
        this.f16799a.mo8148J();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: J0 */
    public final void mo8149J0(boolean z8) {
        this.f16799a.mo8149J0(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: K */
    public final zzl mo8150K() {
        return this.f16799a.mo8150K();
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: L */
    public final void mo8151L(int i9) {
        this.f16799a.mo8151L(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: L0 */
    public final boolean mo8152L0() {
        return this.f16799a.mo8152L0();
    }

    @Override // com.google.android.gms.internal.ads.zzcnr
    /* JADX INFO: renamed from: M */
    public final void mo8153M(zzbu zzbuVar, zzedq zzedqVar, zzdvi zzdviVar, zzffc zzffcVar, String str, String str2, int i9) {
        this.f16799a.mo8153M(zzbuVar, zzedqVar, zzdviVar, zzffcVar, str, str2, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: M0 */
    public final void mo8154M0(String str, String str2, @Nullable String str3) {
        this.f16799a.mo8154M0(str, str2, null);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: N */
    public final boolean mo8155N() {
        return this.f16799a.mo8155N();
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: N0 */
    public final void mo8156N0(boolean z8, long j9) {
        this.f16799a.mo8156N0(z8, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: P */
    public final zzfsm<String> mo8157P() {
        return this.f16799a.mo8157P();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: R */
    public final void mo8159R(int i9) {
        this.f16799a.mo8159R(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: S */
    public final void mo8161S() {
        this.f16799a.mo8161S();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: T */
    public final void mo8163T(boolean z8) {
        this.f16799a.mo8163T(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: U */
    public final void mo8165U(int i9) {
        this.f16799a.mo8165U(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: V */
    public final void mo8167V(String str, zzbpr<? super zzcml> zzbprVar) {
        this.f16799a.mo8167V(str, zzbprVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: W */
    public final zzcla mo8169W(String str) {
        return this.f16799a.mo8169W(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: X */
    public final void mo8171X(boolean z8) {
        this.f16799a.mo8171X(false);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: Y */
    public final zzcnz mo8172Y() {
        return ((ViewTreeObserverOnGlobalLayoutListenerC4931nn) this.f16799a).m8170W0();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: Z */
    public final boolean mo8173Z() {
        return this.f16799a.mo8173Z();
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: a */
    public final zzciq mo8174a() {
        return this.f16800b;
    }

    @Override // com.google.android.gms.internal.ads.zzbsi
    /* JADX INFO: renamed from: b */
    public final void mo8175b(String str, JSONObject jSONObject) {
        this.f16799a.mo8175b(str, jSONObject);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: b0 */
    public final void mo8176b0(int i9) {
        this.f16800b.m11652f(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: c0 */
    public final void mo8177c0(String str, zzbpr<? super zzcml> zzbprVar) {
        this.f16799a.mo8177c0(str, zzbprVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: d */
    public final void mo8178d(String str) {
        ((ViewTreeObserverOnGlobalLayoutListenerC4931nn) this.f16799a).m8164T0(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: d0 */
    public final void mo8179d0(@Nullable zzblt zzbltVar) {
        this.f16799a.mo8179d0(zzbltVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: e */
    public final zzbjx mo8180e() {
        return this.f16799a.mo8180e();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: e0 */
    public final void mo8181e0(boolean z8) {
        this.f16799a.mo8181e0(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcnr
    /* JADX INFO: renamed from: f0 */
    public final void mo8182f0(boolean z8, int i9, String str, boolean z9) {
        this.f16799a.mo8182f0(z8, i9, str, z9);
    }

    @Override // com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: g */
    public final void mo8183g(String str, String str2) {
        this.f16799a.mo8183g("window.inspectorInfo", str2);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: g0 */
    public final void mo8184g0() {
        HashMap map = new HashMap(3);
        map.put("app_muted", String.valueOf(com.google.android.gms.ads.internal.zzt.m5458i().m5169d()));
        map.put("app_volume", String.valueOf(com.google.android.gms.ads.internal.zzt.m5458i().m5167b()));
        ViewTreeObserverOnGlobalLayoutListenerC4931nn viewTreeObserverOnGlobalLayoutListenerC4931nn = (ViewTreeObserverOnGlobalLayoutListenerC4931nn) this.f16799a;
        map.put("device_volume", String.valueOf(com.google.android.gms.ads.internal.util.zzae.m5164e(viewTreeObserverOnGlobalLayoutListenerC4931nn.getContext())));
        viewTreeObserverOnGlobalLayoutListenerC4931nn.mo8203q0(TapjoyConstants.TJC_VOLUME, map);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: h */
    public final void mo8185h() {
        this.f16799a.mo8185h();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: h0 */
    public final void mo8186h0(boolean z8) {
        this.f16799a.mo8186h0(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcnt
    /* JADX INFO: renamed from: i */
    public final zzcob mo8187i() {
        return this.f16799a.mo8187i();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: i0 */
    public final void mo8188i0(Context context) {
        this.f16799a.mo8188i0(context);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: j0 */
    public final boolean mo8189j0(boolean z8, int i9) {
        if (!this.f16801c.compareAndSet(false, true)) {
            return true;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15717t0)).booleanValue()) {
            return false;
        }
        if (this.f16799a.getParent() instanceof ViewGroup) {
            ((ViewGroup) this.f16799a.getParent()).removeView((View) this.f16799a);
        }
        this.f16799a.mo8189j0(z8, i9);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: k */
    public final zzbjy mo8190k() {
        return this.f16799a.mo8190k();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: k0 */
    public final IObjectWrapper mo8191k0() {
        return this.f16799a.mo8191k0();
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: l */
    public final int mo8192l() {
        return this.f16799a.mo8192l();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: l0 */
    public final void mo8193l0(int i9) {
        this.f16799a.mo8193l0(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: m */
    public final zzl mo8194m() {
        return this.f16799a.mo8194m();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: m0 */
    public final void mo8195m0(IObjectWrapper iObjectWrapper) {
        this.f16799a.mo8195m0(iObjectWrapper);
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcmc
    /* JADX INFO: renamed from: n */
    public final zzezz mo8196n() {
        return this.f16799a.mo8196n();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: n0 */
    public final Context mo8197n0() {
        return this.f16799a.mo8197n0();
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: o */
    public final void mo8198o(zzcnh zzcnhVar) {
        this.f16799a.mo8198o(zzcnhVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: o0 */
    public final boolean mo8199o0() {
        return this.f16801c.get();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: p */
    public final zzaxq mo8200p() {
        return this.f16799a.mo8200p();
    }

    @Override // com.google.android.gms.internal.ads.zzcnr
    /* JADX INFO: renamed from: p0 */
    public final void mo8201p0(com.google.android.gms.ads.internal.overlay.zzc zzcVar, boolean z8) {
        this.f16799a.mo8201p0(zzcVar, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcnw
    /* JADX INFO: renamed from: q */
    public final View mo8202q() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzbsi
    /* JADX INFO: renamed from: q0 */
    public final void mo8203q0(String str, Map<String, ?> map) {
        this.f16799a.mo8203q0(str, map);
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcnu
    /* JADX INFO: renamed from: r */
    public final zzaas mo8204r() {
        return this.f16799a.mo8204r();
    }

    @Override // com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: r0 */
    public final void mo8205r0(String str, JSONObject jSONObject) {
        ((ViewTreeObserverOnGlobalLayoutListenerC4931nn) this.f16799a).mo8183g(str, jSONObject.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcni
    /* JADX INFO: renamed from: s */
    public final zzfac mo8206s() {
        return this.f16799a.mo8206s();
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: t */
    public final zzcnh mo8207t() {
        return this.f16799a.mo8207t();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: t0 */
    public final WebViewClient mo8208t0() {
        return this.f16799a.mo8208t0();
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcnv, com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: u */
    public final zzcgz mo8209u() {
        return this.f16799a.mo8209u();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: u0 */
    public final void mo8210u0(zzl zzlVar) {
        this.f16799a.mo8210u0(zzlVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: v */
    public final String mo8211v() {
        return this.f16799a.mo8211v();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: v0 */
    public final void mo8212v0(zzcob zzcobVar) {
        this.f16799a.mo8212v0(zzcobVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: w */
    public final void mo8213w() {
        this.f16799a.mo8213w();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: w0 */
    public final void mo8214w0(zzl zzlVar) {
        this.f16799a.mo8214w0(zzlVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: x */
    public final int mo8215x() {
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15591d2)).booleanValue() ? this.f16799a.getMeasuredWidth() : getMeasuredWidth();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: x0 */
    public final boolean mo8216x0() {
        return this.f16799a.mo8216x0();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    @Nullable
    /* JADX INFO: renamed from: y */
    public final zzblt mo8217y() {
        return this.f16799a.mo8217y();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: y0 */
    public final void mo8218y0(boolean z8) {
        this.f16799a.mo8218y0(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    /* JADX INFO: renamed from: z */
    public final int mo8219z() {
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15591d2)).booleanValue() ? this.f16799a.getMeasuredHeight() : getMeasuredHeight();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    /* JADX INFO: renamed from: z0 */
    public final void mo8220z0(zzezz zzezzVar, zzfac zzfacVar) {
        this.f16799a.mo8220z0(zzezzVar, zzfacVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        zzcml zzcmlVar = this.f16799a;
        if (zzcmlVar != null) {
            zzcmlVar.onAdClicked();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    public final void onPause() {
        this.f16800b.m11650d();
        this.f16799a.onPause();
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    public final void onResume() {
        this.f16799a.onResume();
    }

    @Override // android.view.View, com.google.android.gms.internal.ads.zzcml
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.f16799a.setOnClickListener(onClickListener);
    }

    @Override // android.view.View, com.google.android.gms.internal.ads.zzcml
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.f16799a.setOnTouchListener(onTouchListener);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    public final void setWebChromeClient(WebChromeClient webChromeClient) {
        this.f16799a.setWebChromeClient(webChromeClient);
    }

    @Override // com.google.android.gms.internal.ads.zzcml
    public final void setWebViewClient(WebViewClient webViewClient) {
        this.f16799a.setWebViewClient(webViewClient);
    }

    @Override // com.google.android.gms.internal.ads.zzdio
    public final void zzb() {
        zzcml zzcmlVar = this.f16799a;
        if (zzcmlVar != null) {
            zzcmlVar.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcnn, com.google.android.gms.internal.ads.zzcjb
    @Nullable
    public final Activity zzj() {
        return this.f16799a.zzj();
    }

    @Override // com.google.android.gms.internal.ads.zzcml, com.google.android.gms.internal.ads.zzcjb
    public final zza zzk() {
        return this.f16799a.zzk();
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    public final void zzl() {
        this.f16799a.zzl();
    }

    @Override // com.google.android.gms.internal.ads.zzcjb
    public final String zzm() {
        return this.f16799a.zzm();
    }
}
