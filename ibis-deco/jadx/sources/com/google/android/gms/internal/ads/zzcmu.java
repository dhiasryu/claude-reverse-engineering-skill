package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.p149ne.ibis.ibispaintx.app.R;
import org.json.JSONObject;
import p000.c54;
import p000.g74;
import p000.q74;
import p000.qb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcmu extends FrameLayout implements zzcly {

    /* JADX INFO: renamed from: a */
    public final ViewTreeObserverOnGlobalLayoutListenerC2571n f19592a;

    /* JADX INFO: renamed from: b */
    public final zzcig f19593b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f19594c;

    public zzcmu(ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n, zzeaw zzeawVar) {
        super(viewTreeObserverOnGlobalLayoutListenerC2571n.getContext());
        this.f19594c = new AtomicBoolean();
        this.f19592a = viewTreeObserverOnGlobalLayoutListenerC2571n;
        this.f19593b = new zzcig(viewTreeObserverOnGlobalLayoutListenerC2571n.f15092a.f19620c, this, this, zzeawVar);
        addView(viewTreeObserverOnGlobalLayoutListenerC2571n);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean canGoBack() {
        return this.f19592a.canGoBack();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void destroy() {
        zzemw zzemwVarMo13194c;
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f19592a;
        zzemy zzemyVarMo13232w = viewTreeObserverOnGlobalLayoutListenerC2571n.mo13232w();
        if (zzemyVarMo13232w != null) {
            com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.f14046l;
            zzfVar.post(new q74(zzemyVarMo13232w, 14));
            zzfVar.postDelayed(new qb4(viewTreeObserverOnGlobalLayoutListenerC2571n, 1), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18244p6)).intValue());
        } else if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18280r6)).booleanValue() || (zzemwVarMo13194c = viewTreeObserverOnGlobalLayoutListenerC2571n.mo13194c()) == null) {
            viewTreeObserverOnGlobalLayoutListenerC2571n.destroy();
        } else {
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new g74(this, 7, zzemwVarMo13194c));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void goBack() {
        this.f19592a.goBack();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void loadData(String str, String str2, String str3) {
        this.f19592a.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, str3);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.f19592a.loadDataWithBaseURL(str, str2, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void loadUrl(String str) {
        this.f19592a.loadUrl(str);
    }

    @Override // com.google.android.gms.ads.internal.zzn
    /* JADX INFO: renamed from: m0 */
    public final void mo12675m0() {
        this.f19592a.mo12675m0();
    }

    @Override // com.google.android.gms.ads.internal.zzn
    /* JADX INFO: renamed from: p0 */
    public final void mo12676p0() {
        this.f19592a.mo12676p0();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: A */
    public final boolean mo13146A() {
        return this.f19592a.mo13146A();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: B */
    public final void mo13148B() {
        setBackgroundColor(0);
        this.f19592a.setBackgroundColor(0);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: C */
    public final boolean mo13149C() {
        return this.f19594c.get();
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: C1 */
    public final Activity mo13151C1() {
        return this.f19592a.f15092a.f19618a;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: D */
    public final boolean mo13152D() {
        return this.f19592a.mo13152D();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: D1 */
    public final void mo13154D1() {
        this.f19592a.mo13154D1();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: E */
    public final void mo13155E(int i) {
        zzcif zzcifVar = this.f19593b.f19357e;
        if (zzcifVar != null) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18256q0)).booleanValue()) {
                zzcifVar.f19336b.setBackgroundColor(i);
                zzcifVar.f19337c.setBackgroundColor(i);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: E1 */
    public final zzbkd mo13157E1() {
        return this.f19592a.f15078J;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: F */
    public final zzbmt mo13158F() {
        return this.f19592a.mo13158F();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: F1 */
    public final String mo13160F1() {
        return this.f19592a.mo13160F1();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: G */
    public final void mo13161G() {
        zzcig zzcigVar = this.f19593b;
        zzcigVar.getClass();
        Preconditions.m12977d("onDestroy must be called from the UI thread.");
        zzcif zzcifVar = zzcigVar.f19357e;
        if (zzcifVar != null) {
            zzcifVar.f19339e.m31466a();
            zzchx zzchxVar = zzcifVar.f19341g;
            if (zzchxVar != null) {
                zzchxVar.mo14689k();
            }
            zzcifVar.m14714d();
            zzcigVar.f19355c.removeView(zzcigVar.f19357e);
            zzcigVar.f19357e = null;
        }
        this.f19592a.mo13161G();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: G1 */
    public final String mo13163G1() {
        return this.f19592a.mo13163G1();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: H */
    public final boolean mo13164H() {
        return this.f19592a.mo13164H();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: I */
    public final void mo13166I(int i) {
        this.f19592a.mo13166I(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: I1 */
    public final int mo13168I1() {
        return this.f19592a.mo13168I1();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: J */
    public final void mo13169J(zzdvk zzdvkVar) {
        this.f19592a.mo13169J(zzdvkVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: K1 */
    public final void mo13172K1() {
        this.f19592a.mo13172K1();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: M */
    public final void mo13173M(zzemw zzemwVar) {
        this.f19592a.mo13173M(zzemwVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzclp
    /* JADX INFO: renamed from: M1 */
    public final zzflq mo13174M1() {
        return this.f19592a.f15104j;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: N */
    public final boolean mo13175N() {
        return this.f19592a.mo13175N();
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnu
    /* JADX INFO: renamed from: N1 */
    public final View mo13176N1() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: O */
    public final void mo13177O(zzbhe zzbheVar) {
        this.f19592a.mo13177O(zzbheVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: P */
    public final void mo13178P(zzbmt zzbmtVar) {
        this.f19592a.mo13178P(zzbmtVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: P1 */
    public final zzfmn mo13179P1() {
        return this.f19592a.f15096c;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: Q */
    public final void mo13180Q() {
        this.f19592a.mo13180Q();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: R */
    public final void mo13181R(zzemy zzemyVar) {
        this.f19592a.mo13181R(zzemyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    /* JADX INFO: renamed from: S */
    public final void mo13182S(int i, boolean z, boolean z2) {
        this.f19592a.mo13182S(i, z, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: T */
    public final ListenableFuture mo13183T() {
        return this.f19592a.mo13183T();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: U */
    public final void mo13184U(int i) {
        this.f19592a.mo13184U(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: V */
    public final void mo13185V(boolean z) {
        this.f19592a.mo13185V(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: W */
    public final void mo13186W(int i, boolean z) {
        this.f19592a.mo13186W(i, z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: X */
    public final void mo13187X(com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        this.f19592a.mo13187X(zzmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: Y */
    public final void mo13188Y(zzcnf zzcnfVar) {
        this.f19592a.mo13188Y(zzcnfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: Z */
    public final void mo13189Z(String str, String str2) throws Throwable {
        this.f19592a.mo13189Z(str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: a */
    public final void mo13190a(String str) {
        this.f19592a.m13239z0(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: a0 */
    public final void mo13191a0(Context context) {
        this.f19592a.mo13191a0(context);
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: b */
    public final void mo13192b(String str, String str2) {
        this.f19592a.mo13192b("window.inspectorInfo", str2);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: b0 */
    public final void mo13193b0(long j, boolean z) {
        this.f19592a.mo13193b0(j, z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: c */
    public final zzemw mo13194c() {
        return this.f19592a.mo13194c();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: c0 */
    public final void mo13195c0(String str, zzbqs zzbqsVar) {
        this.f19592a.mo13195c0(str, zzbqsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcng
    /* JADX INFO: renamed from: d */
    public final zzflt mo13196d() {
        return this.f19592a.f15105k;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: d0 */
    public final void mo13197d0(com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        this.f19592a.mo13197d0(zzmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: e */
    public final void mo13198e(String str, JSONObject jSONObject) {
        this.f19592a.mo13192b(str, jSONObject.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final void mo13199e0(zzbfq zzbfqVar) {
        this.f19592a.mo13199e0(zzbfqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcns
    /* JADX INFO: renamed from: f */
    public final zzbbo mo13200f() {
        return this.f19592a.f15094b;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: f0 */
    public final boolean mo13201f0() {
        return this.f19592a.mo13201f0();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: g */
    public final int mo13202g() {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17803Q4)).booleanValue() ? this.f19592a.getMeasuredWidth() : getMeasuredWidth();
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    /* JADX INFO: renamed from: g0 */
    public final void mo13203g0(com.google.android.gms.ads.internal.overlay.zzc zzcVar, boolean z, boolean z2, String str) {
        this.f19592a.mo13203g0(zzcVar, z, z2, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    /* JADX INFO: renamed from: h */
    public final void mo13204h(String str, Map map) {
        this.f19592a.mo13204h(str, map);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: h0 */
    public final void mo13205h0(boolean z) {
        this.f19592a.mo13205h0(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: i */
    public final void mo13206i() {
        this.f19592a.mo13206i();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: i0 */
    public final void mo13207i0(String str, zzbqs zzbqsVar) {
        this.f19592a.mo13207i0(str, zzbqsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: j */
    public final zzbhe mo13208j() {
        return this.f19592a.mo13208j();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: j0 */
    public final void mo13209j0() {
        this.f19592a.mo13209j0();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: k */
    public final zzcke mo13210k(String str) {
        return this.f19592a.mo13210k(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    /* JADX INFO: renamed from: k0 */
    public final void mo13211k0(boolean z, int i, String str, boolean z2, boolean z3) {
        this.f19592a.mo13211k0(z, i, str, z2, z3);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: l */
    public final int mo13212l() {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17803Q4)).booleanValue() ? this.f19592a.getMeasuredHeight() : getMeasuredHeight();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: l0 */
    public final void mo13213l0(zzcoj zzcojVar) {
        this.f19592a.mo13213l0(zzcojVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    /* JADX INFO: renamed from: m */
    public final void mo13214m(String str, JSONObject jSONObject) {
        this.f19592a.mo13214m(str, jSONObject);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: n */
    public final WebView mo13215n() {
        return this.f19592a;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: n0 */
    public final zzcig mo13216n0() {
        return this.f19593b;
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    /* JADX INFO: renamed from: o */
    public final void mo13217o(boolean z, int i, String str, String str2, boolean z2) {
        this.f19592a.mo13217o(z, i, str, str2, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: o0 */
    public final void mo13218o0(int i) {
        this.f19592a.mo13218o0(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: p */
    public final void mo13219p() {
        this.f19592a.mo13219p();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: q */
    public final zzcmj mo13220q() {
        return this.f19592a.f15108n;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: q0 */
    public final boolean mo13221q0(int i, boolean z) {
        if (!this.f19594c.compareAndSet(false, true)) {
            return true;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18361w1)).booleanValue()) {
            return false;
        }
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f19592a;
        if (viewTreeObserverOnGlobalLayoutListenerC2571n.getParent() instanceof ViewGroup) {
            ((ViewGroup) viewTreeObserverOnGlobalLayoutListenerC2571n.getParent()).removeView(viewTreeObserverOnGlobalLayoutListenerC2571n);
        }
        viewTreeObserverOnGlobalLayoutListenerC2571n.mo13221q0(i, z);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: r */
    public final ArrayList mo13222r() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt != this.f19592a) {
                arrayList.add(childAt);
            }
        }
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: r0 */
    public final void mo13223r0(boolean z) {
        this.f19592a.mo13223r0(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    /* JADX INFO: renamed from: s */
    public final void mo13224s(String str, String str2) {
        this.f19592a.mo13224s(str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: s0 */
    public final void mo13225s0() {
        this.f19592a.f15095b0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: t */
    public final String mo13226t() {
        return this.f19592a.mo13226t();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: t0 */
    public final void mo13227t0() {
        this.f19592a.mo13227t0();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: u */
    public final com.google.android.gms.ads.internal.overlay.zzm mo13228u() {
        return this.f19592a.mo13228u();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: u0 */
    public final void mo13229u0(boolean z) {
        this.f19592a.mo13229u0(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: v */
    public final void mo13230v() {
        zzemy zzemyVarMo13232w;
        zzemw zzemwVarMo13194c;
        TextView textView = new TextView(getContext());
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.f14104c;
        Resources resourcesM14663c = zztVar.f14109h.m14663c();
        textView.setText(resourcesM14663c != null ? resourcesM14663c.getString(R.string.f44292s7) : "Test Ad");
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
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f19592a;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18280r6)).booleanValue() && (zzemwVarMo13194c = viewTreeObserverOnGlobalLayoutListenerC2571n.mo13194c()) != null) {
            zzemwVarMo13194c.m15345d(textView);
        } else if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18262q6)).booleanValue() && (zzemyVarMo13232w = viewTreeObserverOnGlobalLayoutListenerC2571n.mo13232w()) != null && zzemyVarMo13232w.f21873b.f23638g == zzfwj.HTML) {
            zztVar.f14125x.getClass();
            zzems.m15337j(new g74(zzemyVarMo13232w.f21872a, 21, textView));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: w */
    public final zzemy mo13232w() {
        return this.f19592a.mo13232w();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: w0 */
    public final void mo13233w0(boolean z) {
        this.f19592a.mo13233w0(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: x */
    public final com.google.android.gms.ads.internal.overlay.zzm mo13234x() {
        return this.f19592a.mo13234x();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: x0 */
    public final void mo13235x0(zzflq zzflqVar, zzflt zzfltVar) {
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f19592a;
        viewTreeObserverOnGlobalLayoutListenerC2571n.f15104j = zzflqVar;
        viewTreeObserverOnGlobalLayoutListenerC2571n.f15105k = zzfltVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: y */
    public final void mo13236y(String str, zzcke zzckeVar) {
        this.f19592a.mo13236y(str, zzckeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: y0 */
    public final void mo13237y0(String str, c54 c54Var) {
        this.f19592a.mo13237y0(str, c54Var);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    /* JADX INFO: renamed from: z */
    public final WebViewClient mo13238z() {
        return this.f19592a.f15108n;
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f19592a;
        if (viewTreeObserverOnGlobalLayoutListenerC2571n != null) {
            viewTreeObserverOnGlobalLayoutListenerC2571n.onAdClicked();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void onPause() {
        zzchx zzchxVar;
        zzcig zzcigVar = this.f19593b;
        zzcigVar.getClass();
        Preconditions.m12977d("onPause must be called from the UI thread.");
        zzcif zzcifVar = zzcigVar.f19357e;
        if (zzcifVar != null && (zzchxVar = zzcifVar.f19341g) != null) {
            zzchxVar.mo14691m();
        }
        this.f19592a.onPause();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void onResume() {
        this.f19592a.onResume();
    }

    @Override // android.view.View, com.google.android.gms.internal.ads.zzcly
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.f19592a.setOnClickListener(onClickListener);
    }

    @Override // android.view.View, com.google.android.gms.internal.ads.zzcly
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.f19592a.setOnTouchListener(onTouchListener);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void setWebChromeClient(WebChromeClient webChromeClient) {
        this.f19592a.setWebChromeClient(webChromeClient);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void setWebViewClient(WebViewClient webViewClient) {
        this.f19592a.setWebViewClient(webViewClient);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final Context zzK() {
        return this.f19592a.f15092a.f19620c;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnr
    public final zzcoj zzN() {
        return this.f19592a.zzN();
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f19592a;
        if (viewTreeObserverOnGlobalLayoutListenerC2571n != null) {
            viewTreeObserverOnGlobalLayoutListenerC2571n.zzdU();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f19592a;
        if (viewTreeObserverOnGlobalLayoutListenerC2571n != null) {
            viewTreeObserverOnGlobalLayoutListenerC2571n.zzdv();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    public final zzcnf zzh() {
        return this.f19592a.zzh();
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    public final com.google.android.gms.ads.internal.zza zzk() {
        return this.f19592a.f15101g;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzbke zzq() {
        return this.f19592a.f15080L;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnt, com.google.android.gms.internal.ads.zzcir
    public final VersionInfoParcel zzs() {
        return this.f19592a.f15099e;
    }
}
