package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class zzekj extends zzbfm {

    /* JADX INFO: renamed from: a */
    private final Context f18956a;

    /* JADX INFO: renamed from: b */
    private final zzbfa f18957b;

    /* JADX INFO: renamed from: c */
    private final zzfar f18958c;

    /* JADX INFO: renamed from: d */
    private final zzcvh f18959d;

    /* JADX INFO: renamed from: e */
    private final ViewGroup f18960e;

    public zzekj(Context context, @Nullable zzbfa zzbfaVar, zzfar zzfarVar, zzcvh zzcvhVar) {
        this.f18956a = context;
        this.f18957b = zzbfaVar;
        this.f18958c = zzfarVar;
        this.f18959d = zzcvhVar;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.removeAllViews();
        frameLayout.addView(zzcvhVar.mo8528g(), com.google.android.gms.ads.internal.zzt.m5455f().mo5158j());
        frameLayout.setMinimumHeight(mo5422d().f15243c);
        frameLayout.setMinimumWidth(mo5422d().f15246f);
        this.f18960e = frameLayout;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: A4 */
    public final void mo5409A4(zzbdg zzbdgVar, zzbfd zzbfdVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: B3 */
    public final void mo5410B3(zzbfr zzbfrVar) throws RemoteException {
        zzcgt.m11558e("setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: C2 */
    public final void mo5411C2(String str) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: D */
    public final zzbfa mo5412D() throws RemoteException {
        return this.f18957b;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: E1 */
    public final void mo5413E1(zzbzz zzbzzVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: G */
    public final String mo5414G() throws RemoteException {
        return this.f18958c.f19735f;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: I4 */
    public final void mo5415I4(zzbfa zzbfaVar) throws RemoteException {
        zzcgt.m11558e("setAdListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: K4 */
    public final void mo5416K4(zzccf zzccfVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: M4 */
    public final void mo5417M4(zzbkg zzbkgVar) throws RemoteException {
        zzcgt.m11558e("setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: S4 */
    public final void mo5418S4(zzbis zzbisVar) throws RemoteException {
        zzcgt.m11558e("setVideoOptions is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: T0 */
    public final void mo5419T0(String str) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: T4 */
    public final void mo5420T4(zzaxz zzaxzVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: a4 */
    public final boolean mo5421a4(zzbdg zzbdgVar) throws RemoteException {
        zzcgt.m11558e("loadAd is not supported for an Ad Manager AdView returned from AdLoader.");
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d */
    public final zzbdl mo5422d() {
        Preconditions.m6385f("getAdSize must be called on the main UI thread.");
        return zzfav.m13295b(this.f18956a, Collections.singletonList(this.f18959d.mo8531j()));
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d3 */
    public final void mo5423d3(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: e */
    public final IObjectWrapper mo5424e() throws RemoteException {
        return ObjectWrapper.m6724n1(this.f18960e);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: f4 */
    public final void mo5426f4(zzbhg zzbhgVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g0 */
    public final zzbhc mo5428g0() throws RemoteException {
        return this.f18959d.mo8530i();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g2 */
    public final void mo5429g2(zzbfu zzbfuVar) throws RemoteException {
        zzeli zzeliVar = this.f18958c.f19732c;
        if (zzeliVar != null) {
            zzeliVar.m13009x(zzbfuVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: h */
    public final zzbgz mo5431h() {
        return this.f18959d.m12083d();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: i3 */
    public final void mo5433i3(zzcac zzcacVar, String str) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: j0 */
    public final void mo5434j0(boolean z8) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: m */
    public final void mo5435m() throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: n2 */
    public final void mo5436n2(zzbfy zzbfyVar) throws RemoteException {
        zzcgt.m11558e("setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: q */
    public final boolean mo5437q() throws RemoteException {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u */
    public final void mo5438u() throws RemoteException {
        this.f18959d.mo8534m();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u3 */
    public final void mo5439u3(zzbex zzbexVar) throws RemoteException {
        zzcgt.m11558e("setAdClickListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: v */
    public final void mo5440v() throws RemoteException {
        Preconditions.m6385f("destroy must be called on the main UI thread.");
        this.f18959d.m12082c().m12177K0(null);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: w0 */
    public final void mo5441w0(zzbdl zzbdlVar) throws RemoteException {
        Preconditions.m6385f("setAdSize must be called on the main UI thread.");
        zzcvh zzcvhVar = this.f18959d;
        if (zzcvhVar != null) {
            zzcvhVar.mo8529h(this.f18960e, zzbdlVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x */
    public final String mo5442x() throws RemoteException {
        if (this.f18959d.m12083d() != null) {
            return this.f18959d.m12083d().mo10663c();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x1 */
    public final void mo5443x1(zzbgb zzbgbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x2 */
    public final void mo5444x2(zzbgw zzbgwVar) {
        zzcgt.m11558e("setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: y */
    public final Bundle mo5445y() throws RemoteException {
        zzcgt.m11558e("getAdMetadata is not supported in Ad Manager AdView returned by AdLoader.");
        return new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: y4 */
    public final void mo5446y4(zzbdr zzbdrVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: z */
    public final String mo5447z() throws RemoteException {
        if (this.f18959d.m12083d() != null) {
            return this.f18959d.m12083d().mo10663c();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: z3 */
    public final void mo5448z3(boolean z8) throws RemoteException {
        zzcgt.m11558e("setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final zzbfu zzC() throws RemoteException {
        return this.f18958c.f19743n;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void zzj() throws RemoteException {
        Preconditions.m6385f("destroy must be called on the main UI thread.");
        this.f18959d.mo12035b();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final boolean zzk() throws RemoteException {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void zzm() throws RemoteException {
        Preconditions.m6385f("destroy must be called on the main UI thread.");
        this.f18959d.m12082c().m12176E0(null);
    }
}
