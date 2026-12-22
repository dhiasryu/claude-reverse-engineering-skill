package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdwm {

    /* JADX INFO: renamed from: a */
    private final zzbqm f18286a;

    zzdwm(zzbqm zzbqmVar) {
        this.f18286a = zzbqmVar;
    }

    /* JADX INFO: renamed from: s */
    private final void m12703s(m00 m00Var) throws RemoteException {
        String strM7913f = m00.m7913f(m00Var);
        zzcgt.m11558e(strM7913f.length() != 0 ? "Dispatching AFMA event on publisher webview: ".concat(strM7913f) : new String("Dispatching AFMA event on publisher webview: "));
        this.f18286a.mo11008g(strM7913f);
    }

    /* JADX INFO: renamed from: a */
    public final void m12704a() throws RemoteException {
        m12703s(new m00("initialize", null));
    }

    /* JADX INFO: renamed from: b */
    public final void m12705b(long j9) throws RemoteException {
        m00 m00Var = new m00("creation", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "nativeObjectCreated";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: c */
    public final void m12706c(long j9) throws RemoteException {
        m00 m00Var = new m00("creation", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "nativeObjectNotCreated";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: d */
    public final void m12707d(long j9) throws RemoteException {
        m00 m00Var = new m00("interstitial", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onNativeAdObjectNotAvailable";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: e */
    public final void m12708e(long j9) throws RemoteException {
        m00 m00Var = new m00("interstitial", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onAdLoaded";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: f */
    public final void m12709f(long j9, int i9) throws RemoteException {
        m00 m00Var = new m00("interstitial", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onAdFailedToLoad";
        m00Var.f10861d = Integer.valueOf(i9);
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: g */
    public final void m12710g(long j9) throws RemoteException {
        m00 m00Var = new m00("interstitial", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onAdOpened";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: h */
    public final void m12711h(long j9) throws RemoteException {
        m00 m00Var = new m00("interstitial", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onAdClicked";
        this.f18286a.mo11008g(m00.m7913f(m00Var));
    }

    /* JADX INFO: renamed from: i */
    public final void m12712i(long j9) throws RemoteException {
        m00 m00Var = new m00("interstitial", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onAdClosed";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: j */
    public final void m12713j(long j9) throws RemoteException {
        m00 m00Var = new m00("rewarded", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onNativeAdObjectNotAvailable";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: k */
    public final void m12714k(long j9) throws RemoteException {
        m00 m00Var = new m00("rewarded", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onRewardedAdLoaded";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: l */
    public final void m12715l(long j9, int i9) throws RemoteException {
        m00 m00Var = new m00("rewarded", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onRewardedAdFailedToLoad";
        m00Var.f10861d = Integer.valueOf(i9);
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: m */
    public final void m12716m(long j9) throws RemoteException {
        m00 m00Var = new m00("rewarded", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onRewardedAdOpened";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: n */
    public final void m12717n(long j9, int i9) throws RemoteException {
        m00 m00Var = new m00("rewarded", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onRewardedAdFailedToShow";
        m00Var.f10861d = Integer.valueOf(i9);
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: o */
    public final void m12718o(long j9) throws RemoteException {
        m00 m00Var = new m00("rewarded", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onRewardedAdClosed";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: p */
    public final void m12719p(long j9, zzccp zzccpVar) throws RemoteException {
        m00 m00Var = new m00("rewarded", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onUserEarnedReward";
        m00Var.f10862e = zzccpVar.mo11384c();
        m00Var.f10863f = Integer.valueOf(zzccpVar.mo11383a());
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: q */
    public final void m12720q(long j9) throws RemoteException {
        m00 m00Var = new m00("rewarded", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onAdImpression";
        m12703s(m00Var);
    }

    /* JADX INFO: renamed from: r */
    public final void m12721r(long j9) throws RemoteException {
        m00 m00Var = new m00("rewarded", null);
        m00Var.f10858a = Long.valueOf(j9);
        m00Var.f10860c = "onAdClicked";
        m12703s(m00Var);
    }
}
