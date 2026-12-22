package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzekl extends zzbfi {

    /* JADX INFO: renamed from: a */
    private final Context f18965a;

    /* JADX INFO: renamed from: b */
    private final zzcoj f18966b;

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    final zzfap f18967c;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    final zzdmv f18968d;

    /* JADX INFO: renamed from: e */
    private zzbfa f18969e;

    public zzekl(zzcoj zzcojVar, Context context, String str) {
        zzfap zzfapVar = new zzfap();
        this.f18967c = zzfapVar;
        this.f18968d = new zzdmv();
        this.f18966b = zzcojVar;
        zzfapVar.m13272L(str);
        this.f18965a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: F4 */
    public final void mo10619F4(zzbfa zzbfaVar) {
        this.f18969e = zzbfaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: T2 */
    public final void mo10620T2(zzbnv zzbnvVar) {
        this.f18968d.m12437c(zzbnvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: c */
    public final zzbfg mo10621c() {
        zzdmx zzdmxVarM12441g = this.f18968d.m12441g();
        this.f18967c.m13278c(zzdmxVarM12441g.m12449h());
        this.f18967c.m13279d(zzdmxVarM12441g.m12450i());
        zzfap zzfapVar = this.f18967c;
        if (zzfapVar.m13271K() == null) {
            zzfapVar.m13269I(zzbdl.m10586x());
        }
        return new zzekm(this.f18965a, this.f18966b, this.f18967c, zzdmxVarM12441g, this.f18969e);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: h1 */
    public final void mo10622h1(zzblv zzblvVar) {
        this.f18967c.m13280e(zzblvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: o4 */
    public final void mo10623o4(String str, zzbno zzbnoVar, @Nullable zzbnl zzbnlVar) {
        this.f18968d.m12440f(str, zzbnoVar, zzbnlVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: B4 */
    public final void mo10624B4(zzbns zzbnsVar, zzbdl zzbdlVar) {
        this.f18968d.m12438d(zzbnsVar);
        this.f18967c.m13269I(zzbdlVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: C3 */
    public final void mo10625C3(zzbrx zzbrxVar) {
        this.f18967c.m13282g(zzbrxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: F2 */
    public final void mo10626F2(PublisherAdViewOptions publisherAdViewOptions) {
        this.f18967c.m13283h(publisherAdViewOptions);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: U1 */
    public final void mo10627U1(AdManagerAdViewOptions adManagerAdViewOptions) {
        this.f18967c.m13284i(adManagerAdViewOptions);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: Y4 */
    public final void mo10628Y4(zzbfy zzbfyVar) {
        this.f18967c.m13289o(zzbfyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: c1 */
    public final void mo10629c1(zzbnf zzbnfVar) {
        this.f18968d.m12436b(zzbnfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: x4 */
    public final void mo10630x4(zzbsg zzbsgVar) {
        this.f18968d.m12439e(zzbsgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: y3 */
    public final void mo10631y3(zzbni zzbniVar) {
        this.f18968d.m12435a(zzbniVar);
    }
}
