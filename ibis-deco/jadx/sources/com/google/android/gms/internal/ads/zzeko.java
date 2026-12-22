package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeko extends zzbfm implements zzdds {

    /* JADX INFO: renamed from: a */
    private final Context f18971a;

    /* JADX INFO: renamed from: b */
    private final zzewj f18972b;

    /* JADX INFO: renamed from: c */
    private final String f18973c;

    /* JADX INFO: renamed from: d */
    private final zzeli f18974d;

    /* JADX INFO: renamed from: e */
    private zzbdl f18975e;

    /* JADX INFO: renamed from: f */
    private final zzfap f18976f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzcvh f18977g;

    public zzeko(Context context, zzbdl zzbdlVar, String str, zzewj zzewjVar, zzeli zzeliVar) {
        this.f18971a = context;
        this.f18972b = zzewjVar;
        this.f18975e = zzbdlVar;
        this.f18973c = str;
        this.f18974d = zzeliVar;
        this.f18976f = zzewjVar.m13176k();
        zzewjVar.m13178m(this);
    }

    /* JADX INFO: renamed from: g5 */
    private final synchronized void m13001g5(zzbdl zzbdlVar) {
        this.f18976f.m13269I(zzbdlVar);
        this.f18976f.m13270J(this.f18975e.f15254n);
    }

    /* JADX INFO: renamed from: h5 */
    private final synchronized boolean m13002h5(zzbdg zzbdgVar) throws RemoteException {
        Preconditions.m6385f("loadAd must be called on the main UI thread.");
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (!com.google.android.gms.ads.internal.util.zzs.m5345k(this.f18971a) || zzbdgVar.f15223s != null) {
            zzfbh.m13312b(this.f18971a, zzbdgVar.f15210f);
            return this.f18972b.mo13027a(zzbdgVar, this.f18973c, null, new e70(this));
        }
        zzcgt.m11556c("Failed to load the ad because app ID is missing.");
        zzeli zzeliVar = this.f18974d;
        if (zzeliVar != null) {
            zzeliVar.mo7144M(zzfbm.m13349d(4, null, null));
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: A4 */
    public final void mo5409A4(zzbdg zzbdgVar, zzbfd zzbfdVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: B3 */
    public final void mo5410B3(zzbfr zzbfrVar) {
        Preconditions.m6385f("setAdMetadataListener must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: C2 */
    public final void mo5411C2(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: D */
    public final zzbfa mo5412D() {
        return this.f18974d.m13006c();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: E1 */
    public final void mo5413E1(zzbzz zzbzzVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: G */
    public final synchronized String mo5414G() {
        return this.f18973c;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: I4 */
    public final void mo5415I4(zzbfa zzbfaVar) {
        Preconditions.m6385f("setAdListener must be called on the main UI thread.");
        this.f18974d.m13008l(zzbfaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: K4 */
    public final void mo5416K4(zzccf zzccfVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: M4 */
    public final synchronized void mo5417M4(zzbkg zzbkgVar) {
        Preconditions.m6385f("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.f18972b.m13174i(zzbkgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: S4 */
    public final synchronized void mo5418S4(zzbis zzbisVar) {
        Preconditions.m6385f("setVideoOptions must be called on the main UI thread.");
        this.f18976f.m13274N(zzbisVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: T0 */
    public final void mo5419T0(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: T4 */
    public final void mo5420T4(zzaxz zzaxzVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: a4 */
    public final synchronized boolean mo5421a4(zzbdg zzbdgVar) throws RemoteException {
        m13001g5(this.f18975e);
        return m13002h5(zzbdgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d */
    public final synchronized zzbdl mo5422d() {
        Preconditions.m6385f("getAdSize must be called on the main UI thread.");
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar != null) {
            return zzfav.m13295b(this.f18971a, Collections.singletonList(zzcvhVar.mo8531j()));
        }
        return this.f18976f.m13271K();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d3 */
    public final void mo5423d3(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: e */
    public final IObjectWrapper mo5424e() {
        Preconditions.m6385f("destroy must be called on the main UI thread.");
        return ObjectWrapper.m6724n1(this.f18972b.m13173h());
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: f4 */
    public final void mo5426f4(zzbhg zzbhgVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g0 */
    public final synchronized zzbhc mo5428g0() {
        Preconditions.m6385f("getVideoController must be called from the main thread.");
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar == null) {
            return null;
        }
        return zzcvhVar.mo8530i();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g2 */
    public final void mo5429g2(zzbfu zzbfuVar) {
        Preconditions.m6385f("setAppEventListener must be called on the main UI thread.");
        this.f18974d.m13009x(zzbfuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: h */
    public final synchronized zzbgz mo5431h() {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15761y4)).booleanValue()) {
            return null;
        }
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar == null) {
            return null;
        }
        return zzcvhVar.m12083d();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: i3 */
    public final void mo5433i3(zzcac zzcacVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: j0 */
    public final void mo5434j0(boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: m */
    public final void mo5435m() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: n2 */
    public final synchronized void mo5436n2(zzbfy zzbfyVar) {
        Preconditions.m6385f("setCorrelationIdProvider must be called on the main UI thread");
        this.f18976f.m13289o(zzbfyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: q */
    public final synchronized boolean mo5437q() {
        return this.f18972b.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u */
    public final synchronized void mo5438u() {
        Preconditions.m6385f("recordManualImpression must be called on the main UI thread.");
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar != null) {
            zzcvhVar.mo8534m();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u3 */
    public final void mo5439u3(zzbex zzbexVar) {
        Preconditions.m6385f("setAdListener must be called on the main UI thread.");
        this.f18972b.m13175j(zzbexVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: v */
    public final synchronized void mo5440v() {
        Preconditions.m6385f("resume must be called on the main UI thread.");
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar != null) {
            zzcvhVar.m12082c().m12177K0(null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: w0 */
    public final synchronized void mo5441w0(zzbdl zzbdlVar) {
        Preconditions.m6385f("setAdSize must be called on the main UI thread.");
        this.f18976f.m13269I(zzbdlVar);
        this.f18975e = zzbdlVar;
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar != null) {
            zzcvhVar.mo8529h(this.f18972b.m13173h(), zzbdlVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x */
    public final synchronized String mo5442x() {
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar == null || zzcvhVar.m12083d() == null) {
            return null;
        }
        return this.f18977g.m12083d().mo10663c();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x1 */
    public final void mo5443x1(zzbgb zzbgbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x2 */
    public final void mo5444x2(zzbgw zzbgwVar) {
        Preconditions.m6385f("setPaidEventListener must be called on the main UI thread.");
        this.f18974d.m13010z(zzbgwVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: y */
    public final Bundle mo5445y() {
        Preconditions.m6385f("getAdMetadata must be called on the main UI thread.");
        return new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: y4 */
    public final void mo5446y4(zzbdr zzbdrVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: z */
    public final synchronized String mo5447z() {
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar == null || zzcvhVar.m12083d() == null) {
            return null;
        }
        return this.f18977g.m12083d().mo10663c();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: z3 */
    public final synchronized void mo5448z3(boolean z8) {
        Preconditions.m6385f("setManualImpressionsEnabled must be called from the main thread.");
        this.f18976f.m13276a(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final zzbfu zzC() {
        return this.f18974d.m13007j();
    }

    @Override // com.google.android.gms.internal.ads.zzdds
    public final synchronized void zza() {
        if (!this.f18972b.m13177l()) {
            this.f18972b.m13179n();
            return;
        }
        zzbdl zzbdlVarM13271K = this.f18976f.m13271K();
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar != null && zzcvhVar.mo8532k() != null && this.f18976f.m13288m()) {
            zzbdlVarM13271K = zzfav.m13295b(this.f18971a, Collections.singletonList(this.f18977g.mo8532k()));
        }
        m13001g5(zzbdlVarM13271K);
        try {
            m13002h5(this.f18976f.m13268H());
        } catch (RemoteException unused) {
            zzcgt.m11559f("Failed to refresh the banner ad.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final synchronized void zzj() {
        Preconditions.m6385f("destroy must be called on the main UI thread.");
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar != null) {
            zzcvhVar.mo12035b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final boolean zzk() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final synchronized void zzm() {
        Preconditions.m6385f("pause must be called on the main UI thread.");
        zzcvh zzcvhVar = this.f18977g;
        if (zzcvhVar != null) {
            zzcvhVar.m12082c().m12176E0(null);
        }
    }
}
