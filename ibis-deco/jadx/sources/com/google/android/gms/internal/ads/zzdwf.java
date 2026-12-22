package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.zze;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdwf implements zzddx, zzbcv, zzdbc, zzdbw, zzdbx, zzdcq, zzdbf, zzamv, zzfet {

    /* JADX INFO: renamed from: a */
    private final List<Object> f18281a;

    /* JADX INFO: renamed from: b */
    private final zzdvt f18282b;

    /* JADX INFO: renamed from: c */
    private long f18283c;

    public zzdwf(zzdvt zzdvtVar, zzcoj zzcojVar) {
        this.f18282b = zzdvtVar;
        this.f18281a = Collections.singletonList(zzcojVar);
    }

    /* JADX INFO: renamed from: z */
    private final void m12702z(Class<?> cls, String str, Object... objArr) {
        zzdvt zzdvtVar = this.f18282b;
        List<Object> list = this.f18281a;
        String simpleName = cls.getSimpleName();
        zzdvtVar.m12673a(list, simpleName.length() != 0 ? "Event-".concat(simpleName) : new String("Event-"), str, objArr);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: e */
    public final void mo11982e() {
        m12702z(zzdbc.class, "onAdClosed", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: g */
    public final void mo11983g(zzcbz zzcbzVar, String str, String str2) {
        m12702z(zzdbc.class, "onRewarded", zzcbzVar, str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: t */
    public final void mo11984t() {
        m12702z(zzdbc.class, "onAdOpened", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: c */
    public final void mo12640c(zzfem zzfemVar, String str) {
        m12702z(zzfel.class, "onTaskSucceeded", str);
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: d */
    public final void mo12641d(zzfem zzfemVar, String str) {
        m12702z(zzfel.class, "onTaskStarted", str);
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: f */
    public final void mo12642f(zzfem zzfemVar, String str) {
        m12702z(zzfel.class, "onTaskCreated", str);
    }

    @Override // com.google.android.gms.internal.ads.zzfet
    /* JADX INFO: renamed from: l */
    public final void mo12643l(zzfem zzfemVar, String str, Throwable th) {
        m12702z(zzfel.class, "onTaskFailed", str, th.getClass().getSimpleName());
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final void mo6885a() {
        long jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
        long j9 = this.f18283c;
        StringBuilder sb = new StringBuilder(41);
        sb.append("Ad Request Latency : ");
        sb.append(jMo6633b - j9);
        zze.m5275k(sb.toString());
        m12702z(zzdcq.class, "onAdLoaded", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdbf
    /* JADX INFO: renamed from: M */
    public final void mo7144M(zzbcz zzbczVar) {
        m12702z(zzdbf.class, "onAdFailedToLoad", Integer.valueOf(zzbczVar.f15196a), zzbczVar.f15197b, zzbczVar.f15198c);
    }

    @Override // com.google.android.gms.internal.ads.zzdbw
    /* JADX INFO: renamed from: b */
    public final void mo7284b() {
        m12702z(zzdbw.class, "onAdImpression", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: U */
    public final void mo7405U(zzfal zzfalVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: v */
    public final void mo7406v(zzcbj zzcbjVar) {
        this.f18283c = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
        m12702z(zzddx.class, "onAdRequest", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: O */
    public final void mo8462O(Context context) {
        m12702z(zzdbx.class, "onPause", context);
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: j */
    public final void mo8463j(Context context) {
        m12702z(zzdbx.class, "onResume", context);
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: x */
    public final void mo8464x(Context context) {
        m12702z(zzdbx.class, "onDestroy", context);
    }

    @Override // com.google.android.gms.internal.ads.zzamv
    /* JADX INFO: renamed from: h */
    public final void mo9871h(String str, String str2) {
        m12702z(zzamv.class, "onAppEvent", str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        m12702z(zzbcv.class, "onAdClicked", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzj() {
        m12702z(zzdbc.class, "onAdLeftApplication", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzl() {
        m12702z(zzdbc.class, "onRewardedVideoStarted", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzm() {
        m12702z(zzdbc.class, "onRewardedVideoCompleted", new Object[0]);
    }
}
