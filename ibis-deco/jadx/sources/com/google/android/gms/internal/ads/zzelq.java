package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzelq extends zzbfm {

    /* JADX INFO: renamed from: a */
    private final zzbdl f18991a;

    /* JADX INFO: renamed from: b */
    private final Context f18992b;

    /* JADX INFO: renamed from: c */
    private final zzeyc f18993c;

    /* JADX INFO: renamed from: d */
    private final String f18994d;

    /* JADX INFO: renamed from: e */
    private final zzeli f18995e;

    /* JADX INFO: renamed from: f */
    private final zzezc f18996f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzdji f18997g;

    /* JADX INFO: renamed from: h */
    private boolean f18998h = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15685p0)).booleanValue();

    public zzelq(Context context, zzbdl zzbdlVar, String str, zzeyc zzeycVar, zzeli zzeliVar, zzezc zzezcVar) {
        this.f18991a = zzbdlVar;
        this.f18994d = str;
        this.f18992b = context;
        this.f18993c = zzeycVar;
        this.f18995e = zzeliVar;
        this.f18996f = zzezcVar;
    }

    /* JADX INFO: renamed from: g5 */
    private final synchronized boolean m13016g5() {
        zzdji zzdjiVar;
        zzdjiVar = this.f18997g;
        return (zzdjiVar == null || zzdjiVar.m12271h()) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: A4 */
    public final void mo5409A4(zzbdg zzbdgVar, zzbfd zzbfdVar) {
        this.f18995e.m13004D(zzbfdVar);
        mo5421a4(zzbdgVar);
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
        return this.f18995e.m13006c();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: E1 */
    public final void mo5413E1(zzbzz zzbzzVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: G */
    public final synchronized String mo5414G() {
        return this.f18994d;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: I4 */
    public final void mo5415I4(zzbfa zzbfaVar) {
        Preconditions.m6385f("setAdListener must be called on the main UI thread.");
        this.f18995e.m13008l(zzbfaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: K4 */
    public final void mo5416K4(zzccf zzccfVar) {
        this.f18996f.m13210E(zzccfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: M4 */
    public final synchronized void mo5417M4(zzbkg zzbkgVar) {
        Preconditions.m6385f("setOnCustomRenderedAdLoadedListener must be called on the main UI thread.");
        this.f18993c.m13207f(zzbkgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: S4 */
    public final void mo5418S4(zzbis zzbisVar) {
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
    public final synchronized boolean mo5421a4(zzbdg zzbdgVar) {
        Preconditions.m6385f("loadAd must be called on the main UI thread.");
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (com.google.android.gms.ads.internal.util.zzs.m5345k(this.f18992b) && zzbdgVar.f15223s == null) {
            zzcgt.m11556c("Failed to load the ad because app ID is missing.");
            zzeli zzeliVar = this.f18995e;
            if (zzeliVar != null) {
                zzeliVar.mo7144M(zzfbm.m13349d(4, null, null));
            }
            return false;
        }
        if (m13016g5()) {
            return false;
        }
        zzfbh.m13312b(this.f18992b, zzbdgVar.f15210f);
        this.f18997g = null;
        return this.f18993c.mo13027a(zzbdgVar, this.f18994d, new zzexv(this.f18991a), new b80(this));
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d */
    public final zzbdl mo5422d() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d3 */
    public final synchronized void mo5423d3(IObjectWrapper iObjectWrapper) {
        if (this.f18997g == null) {
            zzcgt.m11559f("Interstitial can not be shown before loaded.");
            this.f18995e.mo11981d(zzfbm.m13349d(9, null, null));
        } else {
            this.f18997g.m12270g(this.f18998h, (Activity) ObjectWrapper.m6725r0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: e */
    public final IObjectWrapper mo5424e() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: f4 */
    public final void mo5426f4(zzbhg zzbhgVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g0 */
    public final zzbhc mo5428g0() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g2 */
    public final void mo5429g2(zzbfu zzbfuVar) {
        Preconditions.m6385f("setAppEventListener must be called on the main UI thread.");
        this.f18995e.m13009x(zzbfuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: h */
    public final synchronized zzbgz mo5431h() {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15761y4)).booleanValue()) {
            return null;
        }
        zzdji zzdjiVar = this.f18997g;
        if (zzdjiVar == null) {
            return null;
        }
        return zzdjiVar.m12083d();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: i3 */
    public final void mo5433i3(zzcac zzcacVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: j0 */
    public final synchronized void mo5434j0(boolean z8) {
        Preconditions.m6385f("setImmersiveMode must be called on the main UI thread.");
        this.f18998h = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: m */
    public final synchronized void mo5435m() {
        Preconditions.m6385f("showInterstitial must be called on the main UI thread.");
        zzdji zzdjiVar = this.f18997g;
        if (zzdjiVar != null) {
            zzdjiVar.m12270g(this.f18998h, null);
        } else {
            zzcgt.m11559f("Interstitial can not be shown before loaded.");
            this.f18995e.mo11981d(zzfbm.m13349d(9, null, null));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: n2 */
    public final void mo5436n2(zzbfy zzbfyVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: q */
    public final synchronized boolean mo5437q() {
        return this.f18993c.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u */
    public final void mo5438u() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u3 */
    public final void mo5439u3(zzbex zzbexVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: v */
    public final synchronized void mo5440v() {
        Preconditions.m6385f("resume must be called on the main UI thread.");
        zzdji zzdjiVar = this.f18997g;
        if (zzdjiVar != null) {
            zzdjiVar.m12082c().m12177K0(null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: w0 */
    public final void mo5441w0(zzbdl zzbdlVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x */
    public final synchronized String mo5442x() {
        zzdji zzdjiVar = this.f18997g;
        if (zzdjiVar == null || zzdjiVar.m12083d() == null) {
            return null;
        }
        return this.f18997g.m12083d().mo10663c();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x1 */
    public final void mo5443x1(zzbgb zzbgbVar) {
        this.f18995e.m13005E(zzbgbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x2 */
    public final void mo5444x2(zzbgw zzbgwVar) {
        Preconditions.m6385f("setPaidEventListener must be called on the main UI thread.");
        this.f18995e.m13010z(zzbgwVar);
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
        zzdji zzdjiVar = this.f18997g;
        if (zzdjiVar == null || zzdjiVar.m12083d() == null) {
            return null;
        }
        return this.f18997g.m12083d().mo10663c();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: z3 */
    public final void mo5448z3(boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final zzbfu zzC() {
        return this.f18995e.m13007j();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final synchronized void zzj() {
        Preconditions.m6385f("destroy must be called on the main UI thread.");
        zzdji zzdjiVar = this.f18997g;
        if (zzdjiVar != null) {
            zzdjiVar.m12082c().m12178N0(null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final synchronized boolean zzk() {
        Preconditions.m6385f("isLoaded must be called on the main UI thread.");
        return m13016g5();
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final synchronized void zzm() {
        Preconditions.m6385f("pause must be called on the main UI thread.");
        zzdji zzdjiVar = this.f18997g;
        if (zzdjiVar != null) {
            zzdjiVar.m12082c().m12176E0(null);
        }
    }
}
