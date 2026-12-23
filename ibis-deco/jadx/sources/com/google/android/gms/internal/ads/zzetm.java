package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;
import p000.C5238ne;
import p000.m60;
import p000.pd4;
import p000.s24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzetm extends com.google.android.gms.ads.internal.client.zzbt {

    /* JADX INFO: renamed from: a */
    public final Context f22286a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.client.zzbh f22287b;

    /* JADX INFO: renamed from: c */
    public final zzfmj f22288c;

    /* JADX INFO: renamed from: d */
    public final pd4 f22289d;

    /* JADX INFO: renamed from: e */
    public final FrameLayout f22290e;

    /* JADX INFO: renamed from: f */
    public final zzeaw f22291f;

    public zzetm(Context context, com.google.android.gms.ads.internal.client.zzbh zzbhVar, zzfmj zzfmjVar, pd4 pd4Var, zzeaw zzeawVar) {
        this.f22286a = context;
        this.f22287b = zzbhVar;
        this.f22288c = zzfmjVar;
        this.f22289d = pd4Var;
        this.f22291f = zzeawVar;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.removeAllViews();
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        frameLayout.addView(pd4Var.f49919m, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setMinimumHeight(mo12272F1().f13786c);
        frameLayout.setMinimumWidth(mo12272F1().f13789f);
        this.f22290e = frameLayout;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: D4 */
    public final void mo12271D4(com.google.android.gms.ads.internal.client.zzr zzrVar) {
        Preconditions.m12977d("setAdSize must be called on the main UI thread.");
        pd4 pd4Var = this.f22289d;
        if (pd4Var != null) {
            pd4Var.mo14898d(this.f22290e, zzrVar);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: F1 */
    public final com.google.android.gms.ads.internal.client.zzr mo12272F1() {
        Preconditions.m12977d("getAdSize must be called on the main UI thread.");
        return zzfmp.m15535a(this.f22286a, Collections.singletonList(this.f22289d.mo14900f()));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: G2 */
    public final void mo12273G2(com.google.android.gms.ads.internal.client.zzcl zzclVar) {
        zzeun zzeunVar = this.f22288c.f23239c;
        if (zzeunVar != null) {
            zzeunVar.m15405h(zzclVar);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: H3 */
    public final void mo12274H3(com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d("setAdListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: J1 */
    public final com.google.android.gms.ads.internal.client.zzcl mo12275J1() {
        return this.f22288c.f23251o;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K */
    public final void mo12276K() {
        Preconditions.m12977d("destroy must be called on the main UI thread.");
        zzdfb zzdfbVar = this.f22289d.f20073c;
        zzdfbVar.getClass();
        zzdfbVar.m14979B0(new m60(null));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: N1 */
    public final com.google.android.gms.ads.internal.client.zzea mo12277N1() {
        return this.f22289d.mo14899e();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O1 */
    public final com.google.android.gms.ads.internal.client.zzbh mo12278O1() {
        return this.f22287b;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O2 */
    public final void mo12279O2(zzbhn zzbhnVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P1 */
    public final long mo12280P1() {
        zzdcx zzdcxVar;
        pd4 pd4Var = this.f22289d;
        if (pd4Var == null || (zzdcxVar = pd4Var.f20080j) == null) {
            return 0L;
        }
        return zzdcxVar.f20255a.get();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P2 */
    public final void mo12281P2(boolean z) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d("setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: V1 */
    public final void mo12282V1(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: W1 */
    public final void mo12283W1(long j) {
        zzdcx zzdcxVar = this.f22289d.f20080j;
        if (zzdcxVar != null) {
            zzdcxVar.m14947a(j);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: X1 */
    public final void mo12284X1(com.google.android.gms.ads.internal.client.zzdq zzdqVar) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18179ld)).booleanValue()) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12482d("setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader.");
            return;
        }
        zzeun zzeunVar = this.f22288c.f23239c;
        if (zzeunVar != null) {
            try {
                if (!zzdqVar.mo12339z1()) {
                    this.f22291f.m15201b();
                }
            } catch (RemoteException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(3);
            }
            zzeunVar.f22314c.set(zzdqVar);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Y1 */
    public final void mo12285Y1(zzcs zzcsVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: a2 */
    public final void mo12286a2(com.google.android.gms.ads.internal.client.zzfw zzfwVar) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d("setVideoOptions is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: b4 */
    public final void mo12287b4(com.google.android.gms.ads.internal.client.zzbe zzbeVar) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d("setAdClickListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: d2 */
    public final void mo12288d2(com.google.android.gms.ads.internal.client.zzm zzmVar, com.google.android.gms.ads.internal.client.zzbk zzbkVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k3 */
    public final void mo12289k3(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: p3 */
    public final boolean mo12290p3(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d("loadAd is not supported for an Ad Manager AdView returned from AdLoader.");
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: z1 */
    public final void mo12291z1() {
        Preconditions.m12977d("destroy must be called on the main UI thread.");
        zzdfb zzdfbVar = this.f22289d.f20073c;
        zzdfbVar.getClass();
        zzdfbVar.m14979B0(new s24(null, 3));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: B3 */
    public final void mo12292B3(com.google.android.gms.ads.internal.client.zzx zzxVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: C1 */
    public final Bundle mo12293C1() {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d("getAdMetadata is not supported in Ad Manager AdView returned by AdLoader.");
        return new Bundle();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: D1 */
    public final void mo12294D1() {
        this.f22289d.mo14904j();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K1 */
    public final boolean mo12297K1() {
        pd4 pd4Var = this.f22289d;
        return pd4Var != null && pd4Var.f20072b.f23148q0;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K2 */
    public final void mo12298K2(zzbkm zzbkmVar) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d("setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: L */
    public final boolean mo12299L() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: L3 */
    public final void mo12300L3(String str) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Q1 */
    public final boolean mo12302Q1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: R2 */
    public final void mo12303R2() {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d("setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k2 */
    public final void mo12305k2(zzccz zzcczVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: n3 */
    public final void mo12306n3(com.google.android.gms.ads.internal.client.zzcp zzcpVar) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d("setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        return new ObjectWrapper(this.f22290e);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzb() {
        Preconditions.m12977d("destroy must be called on the main UI thread.");
        zzdfb zzdfbVar = this.f22289d.f20073c;
        zzdfbVar.getClass();
        zzdfbVar.m14979B0(new C5238ne(null, 3, false));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzk() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzq() {
        return this.f22289d.f20076f.f20332a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzr() {
        return this.f22289d.f20076f.f20332a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzdx zzs() {
        return this.f22289d.f20076f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzt() {
        return this.f22288c.f23243g;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: H1 */
    public final void mo12295H1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: I1 */
    public final void mo12296I1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: M1 */
    public final void mo12301M1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: S1 */
    public final void mo12304S1() {
    }
}
