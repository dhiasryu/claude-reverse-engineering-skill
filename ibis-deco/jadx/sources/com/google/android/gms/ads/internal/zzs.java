package com.google.android.gms.ads.internal;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzaas;
import com.google.android.gms.internal.ads.zzaat;
import com.google.android.gms.internal.ads.zzaxz;
import com.google.android.gms.internal.ads.zzbdg;
import com.google.android.gms.internal.ads.zzbdl;
import com.google.android.gms.internal.ads.zzbdr;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzbex;
import com.google.android.gms.internal.ads.zzbfa;
import com.google.android.gms.internal.ads.zzbfd;
import com.google.android.gms.internal.ads.zzbfm;
import com.google.android.gms.internal.ads.zzbfr;
import com.google.android.gms.internal.ads.zzbfu;
import com.google.android.gms.internal.ads.zzbfy;
import com.google.android.gms.internal.ads.zzbgb;
import com.google.android.gms.internal.ads.zzbgw;
import com.google.android.gms.internal.ads.zzbgz;
import com.google.android.gms.internal.ads.zzbhc;
import com.google.android.gms.internal.ads.zzbhg;
import com.google.android.gms.internal.ads.zzbis;
import com.google.android.gms.internal.ads.zzbkg;
import com.google.android.gms.internal.ads.zzbkp;
import com.google.android.gms.internal.ads.zzbzz;
import com.google.android.gms.internal.ads.zzcac;
import com.google.android.gms.internal.ads.zzccf;
import com.google.android.gms.internal.ads.zzcgm;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzchg;
import java.util.Map;
import java.util.concurrent.Future;
import jp.fluct.fluctsdk.shared.BrowserDetector;

/* JADX INFO: loaded from: classes.dex */
public final class zzs extends zzbfm {

    /* JADX INFO: renamed from: a */
    private final zzcgz f6555a;

    /* JADX INFO: renamed from: b */
    private final zzbdl f6556b;

    /* JADX INFO: renamed from: d */
    private final Context f6558d;

    /* JADX INFO: renamed from: e */
    private final C4197h f6559e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private WebView f6560f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzbfa f6561g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private zzaas f6562h;

    /* JADX INFO: renamed from: i */
    private AsyncTask<Void, Void, String> f6563i;

    /* JADX INFO: renamed from: c */
    private final Future<zzaas> f6557c = zzchg.f16505a.mo13842a(new CallableC4194e(this));

    public zzs(Context context, zzbdl zzbdlVar, String str, zzcgz zzcgzVar) {
        this.f6558d = context;
        this.f6555a = zzcgzVar;
        this.f6556b = zzbdlVar;
        this.f6560f = new WebView(context);
        this.f6559e = new C4197h(context, str);
        m5427f5(0);
        this.f6560f.setVerticalScrollBarEnabled(false);
        this.f6560f.getSettings().setJavaScriptEnabled(true);
        this.f6560f.setWebViewClient(new zzm(this));
        this.f6560f.setOnTouchListener(new ViewOnTouchListenerC4193d(this));
    }

    /* JADX INFO: renamed from: i5 */
    static /* synthetic */ String m5400i5(zzs zzsVar, String str) {
        if (zzsVar.f6562h == null) {
            return str;
        }
        Uri uriM9253e = Uri.parse(str);
        try {
            uriM9253e = zzsVar.f6562h.m9253e(uriM9253e, zzsVar.f6558d, null, null);
        } catch (zzaat e9) {
            zzcgt.m11560g("Unable to process ad data", e9);
        }
        return uriM9253e.toString();
    }

    /* JADX INFO: renamed from: j5 */
    static /* synthetic */ void m5401j5(zzs zzsVar, String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse(str));
        zzsVar.f6558d.startActivity(intent);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e5 */
    final int m5425e5(String str) {
        String queryParameter = Uri.parse(str).getQueryParameter("height");
        if (TextUtils.isEmpty(queryParameter)) {
            return 0;
        }
        try {
            zzber.m10607a();
            return zzcgm.m11528s(this.f6558d, Integer.parseInt(queryParameter));
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: f5 */
    final void m5427f5(int i9) {
        if (this.f6560f == null) {
            return;
        }
        this.f6560f.setLayoutParams(new ViewGroup.LayoutParams(-1, i9));
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: g5 */
    final String m5430g5() {
        Uri.Builder builder = new Uri.Builder();
        builder.scheme(BrowserDetector.DETECTION_PATTERN_HTTPS).appendEncodedPath(zzbkp.f15815d.m10879e());
        builder.appendQueryParameter(AppLovinEventParameters.SEARCH_QUERY, this.f6559e.m5087b());
        builder.appendQueryParameter("pubId", this.f6559e.m5088c());
        builder.appendQueryParameter("mappver", this.f6559e.m5089d());
        Map<String, String> mapM5090e = this.f6559e.m5090e();
        for (String str : mapM5090e.keySet()) {
            builder.appendQueryParameter(str, mapM5090e.get(str));
        }
        Uri uriBuild = builder.build();
        zzaas zzaasVar = this.f6562h;
        if (zzaasVar != null) {
            try {
                uriBuild = zzaasVar.m9251c(uriBuild, this.f6558d);
            } catch (zzaat e9) {
                zzcgt.m11560g("Unable to process ad data", e9);
            }
        }
        String strM5432h5 = m5432h5();
        String encodedQuery = uriBuild.getEncodedQuery();
        StringBuilder sb = new StringBuilder(strM5432h5.length() + 1 + String.valueOf(encodedQuery).length());
        sb.append(strM5432h5);
        sb.append("#");
        sb.append(encodedQuery);
        return sb.toString();
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: h5 */
    final String m5432h5() {
        String strM5086a = this.f6559e.m5086a();
        if (true == TextUtils.isEmpty(strM5086a)) {
            strM5086a = "www.google.com";
        }
        String strM10879e = zzbkp.f15815d.m10879e();
        StringBuilder sb = new StringBuilder(String.valueOf(strM5086a).length() + 8 + String.valueOf(strM10879e).length());
        sb.append(BrowserDetector.DETECTION_PATTERN_HTTPS);
        sb.append(strM5086a);
        sb.append(strM10879e);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: A4 */
    public final void mo5409A4(zzbdg zzbdgVar, zzbfd zzbfdVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: B3 */
    public final void mo5410B3(zzbfr zzbfrVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: C2 */
    public final void mo5411C2(String str) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: D */
    public final zzbfa mo5412D() {
        throw new IllegalStateException("getIAdListener not implemented");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: E1 */
    public final void mo5413E1(zzbzz zzbzzVar) throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: G */
    public final String mo5414G() {
        throw new IllegalStateException("getAdUnitId not implemented");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: I4 */
    public final void mo5415I4(zzbfa zzbfaVar) throws RemoteException {
        this.f6561g = zzbfaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: K4 */
    public final void mo5416K4(zzccf zzccfVar) throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: M4 */
    public final void mo5417M4(zzbkg zzbkgVar) throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: S4 */
    public final void mo5418S4(zzbis zzbisVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: T0 */
    public final void mo5419T0(String str) throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: T4 */
    public final void mo5420T4(zzaxz zzaxzVar) throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: a4 */
    public final boolean mo5421a4(zzbdg zzbdgVar) throws RemoteException {
        Preconditions.m6391l(this.f6560f, "This Search Ad has already been torn down");
        this.f6559e.m5091f(zzbdgVar, this.f6555a);
        this.f6563i = new AsyncTaskC4195f(this, null).execute(new Void[0]);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d */
    public final zzbdl mo5422d() throws RemoteException {
        return this.f6556b;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d3 */
    public final void mo5423d3(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: e */
    public final IObjectWrapper mo5424e() throws RemoteException {
        Preconditions.m6385f("getAdFrame must be called on the main UI thread.");
        return ObjectWrapper.m6724n1(this.f6560f);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: f4 */
    public final void mo5426f4(zzbhg zzbhgVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    @Nullable
    /* JADX INFO: renamed from: g0 */
    public final zzbhc mo5428g0() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g2 */
    public final void mo5429g2(zzbfu zzbfuVar) throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    @Nullable
    /* JADX INFO: renamed from: h */
    public final zzbgz mo5431h() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: i3 */
    public final void mo5433i3(zzcac zzcacVar, String str) throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: j0 */
    public final void mo5434j0(boolean z8) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: m */
    public final void mo5435m() throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: n2 */
    public final void mo5436n2(zzbfy zzbfyVar) throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: q */
    public final boolean mo5437q() throws RemoteException {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u */
    public final void mo5438u() throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u3 */
    public final void mo5439u3(zzbex zzbexVar) throws RemoteException {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: v */
    public final void mo5440v() throws RemoteException {
        Preconditions.m6385f("resume must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: w0 */
    public final void mo5441w0(zzbdl zzbdlVar) throws RemoteException {
        throw new IllegalStateException("AdSize must be set before initialization");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    @Nullable
    /* JADX INFO: renamed from: x */
    public final String mo5442x() throws RemoteException {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x1 */
    public final void mo5443x1(zzbgb zzbgbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x2 */
    public final void mo5444x2(zzbgw zzbgwVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: y */
    public final Bundle mo5445y() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: y4 */
    public final void mo5446y4(zzbdr zzbdrVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    @Nullable
    /* JADX INFO: renamed from: z */
    public final String mo5447z() throws RemoteException {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: z3 */
    public final void mo5448z3(boolean z8) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final zzbfu zzC() {
        throw new IllegalStateException("getIAppEventListener not implemented");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void zzj() throws RemoteException {
        Preconditions.m6385f("destroy must be called on the main UI thread.");
        this.f6563i.cancel(true);
        this.f6557c.cancel(true);
        this.f6560f.destroy();
        this.f6560f = null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final boolean zzk() throws RemoteException {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void zzm() throws RemoteException {
        Preconditions.m6385f("pause must be called on the main UI thread.");
    }
}
