package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.collection.ArrayMap;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdko implements zzdcq, com.google.android.gms.ads.internal.overlay.zzo {

    /* JADX INFO: renamed from: a */
    private final Context f17579a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzcml f17580b;

    /* JADX INFO: renamed from: c */
    private final zzezz f17581c;

    /* JADX INFO: renamed from: d */
    private final zzcgz f17582d;

    /* JADX INFO: renamed from: e */
    private final zzazj f17583e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @VisibleForTesting
    IObjectWrapper f17584f;

    public zzdko(Context context, @Nullable zzcml zzcmlVar, zzezz zzezzVar, zzcgz zzcgzVar, zzazj zzazjVar) {
        this.f17579a = context;
        this.f17580b = zzcmlVar;
        this.f17581c = zzezzVar;
        this.f17582d = zzcgzVar;
        this.f17583e = zzazjVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: J4 */
    public final void mo5125J4(int i9) {
        this.f17584f = null;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: Q1 */
    public final void mo5126Q1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: c */
    public final void mo5127c() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: r0 */
    public final void mo5128r0() {
        zzcml zzcmlVar;
        if (this.f17584f == null || (zzcmlVar = this.f17580b) == null) {
            return;
        }
        zzcmlVar.mo8203q0("onSdkImpression", new ArrayMap());
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: t2 */
    public final void mo5129t2() {
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final void mo6885a() {
        zzbzm zzbzmVar;
        zzbzl zzbzlVar;
        zzazj zzazjVar = this.f17583e;
        if ((zzazjVar == zzazj.REWARD_BASED_VIDEO_AD || zzazjVar == zzazj.INTERSTITIAL || zzazjVar == zzazj.APP_OPEN) && this.f17581c.f19633P && this.f17580b != null && com.google.android.gms.ads.internal.zzt.m5468s().mo11299O(this.f17579a)) {
            zzcgz zzcgzVar = this.f17582d;
            int i9 = zzcgzVar.f16501b;
            int i10 = zzcgzVar.f16502c;
            StringBuilder sb = new StringBuilder(23);
            sb.append(i9);
            sb.append(".");
            sb.append(i10);
            String string = sb.toString();
            String strM13292a = this.f17581c.f19635R.m13292a();
            if (this.f17581c.f19635R.m13293b() == 1) {
                zzbzlVar = zzbzl.VIDEO;
                zzbzmVar = zzbzm.DEFINED_BY_JAVASCRIPT;
            } else {
                zzbzmVar = this.f17581c.f19638U == 2 ? zzbzm.UNSPECIFIED : zzbzm.BEGIN_TO_RENDER;
                zzbzlVar = zzbzl.HTML_DISPLAY;
            }
            IObjectWrapper iObjectWrapperMo11301b = com.google.android.gms.ads.internal.zzt.m5468s().mo11301b(string, this.f17580b.mo8133B(), "", "javascript", strM13292a, zzbzmVar, zzbzlVar, this.f17581c.f19661i0);
            this.f17584f = iObjectWrapperMo11301b;
            if (iObjectWrapperMo11301b != null) {
                com.google.android.gms.ads.internal.zzt.m5468s().mo11304e(this.f17584f, (View) this.f17580b);
                this.f17580b.mo8195m0(this.f17584f);
                com.google.android.gms.ads.internal.zzt.m5468s().zzf(this.f17584f);
                this.f17580b.mo8203q0("onSdkLoaded", new ArrayMap());
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    public final void zzd() {
    }
}
