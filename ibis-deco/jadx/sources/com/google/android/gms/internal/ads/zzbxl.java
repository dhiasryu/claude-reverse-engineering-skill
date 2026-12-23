package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.view.View;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxl extends zzbwu {

    /* JADX INFO: renamed from: a */
    public final NativeAdMapper f18897a;

    public zzbxl(NativeAdMapper nativeAdMapper) {
        this.f18897a = nativeAdMapper;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: B1 */
    public final String mo14483B1() {
        return this.f18897a.getBody();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: C1 */
    public final String mo14484C1() {
        return this.f18897a.getAdvertiser();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: D */
    public final void mo14485D(IObjectWrapper iObjectWrapper) {
        this.f18897a.handleClick((View) ObjectWrapper.m13120P(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: D1 */
    public final String mo14486D1() {
        return this.f18897a.getStore();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: E0 */
    public final void mo14487E0(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) {
        NativeAdMapper nativeAdMapper = this.f18897a;
        nativeAdMapper.trackViews((View) ObjectWrapper.m13120P(iObjectWrapper), (HashMap) ObjectWrapper.m13120P(iObjectWrapper2), (HashMap) ObjectWrapper.m13120P(iObjectWrapper3));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: E1 */
    public final String mo14488E1() {
        return this.f18897a.getCallToAction();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: F1 */
    public final String mo14489F1() {
        return this.f18897a.getPrice();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: G1 */
    public final com.google.android.gms.ads.internal.client.zzea mo14490G1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: H1 */
    public final zzbmz mo14491H1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: I1 */
    public final IObjectWrapper mo14492I1() {
        View adChoicesContent = this.f18897a.getAdChoicesContent();
        if (adChoicesContent == null) {
            return null;
        }
        return new ObjectWrapper(adChoicesContent);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: K */
    public final String mo14493K() {
        return this.f18897a.getHeadline();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: K1 */
    public final float mo14494K1() {
        return this.f18897a.getMediaContentAspectRatio();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: Q1 */
    public final float mo14495Q1() {
        return this.f18897a.getDuration();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: Z */
    public final void mo14496Z() {
        this.f18897a.recordImpression();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: m */
    public final float mo14497m() {
        return this.f18897a.getCurrentTime();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: m4 */
    public final Bundle mo14498m4() {
        return this.f18897a.getExtras();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: o1 */
    public final boolean mo14499o1() {
        return this.f18897a.getOverrideClickHandling();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: p1 */
    public final void mo14500p1(IObjectWrapper iObjectWrapper) {
        this.f18897a.untrackView((View) ObjectWrapper.m13120P(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: v3 */
    public final void mo14501v3() {
        this.f18897a.destroy();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: z1 */
    public final List mo14502z1() {
        List<NativeAd.Image> images = this.f18897a.getImages();
        ArrayList arrayList = new ArrayList();
        if (images != null) {
            for (NativeAd.Image image : images) {
                arrayList.add(new zzbmr(image.getDrawable(), image.getUri(), image.getScale(), image.zza(), image.zzb(), null));
            }
        }
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final zzbng zzh() {
        NativeAd.Image icon = this.f18897a.getIcon();
        if (icon != null) {
            return new zzbmr(icon.getDrawable(), icon.getUri(), icon.getScale(), icon.zza(), icon.zzb(), null);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final double zzk() {
        NativeAdMapper nativeAdMapper = this.f18897a;
        if (nativeAdMapper.getStarRating() != null) {
            return nativeAdMapper.getStarRating().doubleValue();
        }
        return -1.0d;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzq() {
        View viewZza = this.f18897a.zza();
        if (viewZza == null) {
            return null;
        }
        return new ObjectWrapper(viewZza);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzr() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final boolean zzt() {
        return this.f18897a.getOverrideImpressionRecording();
    }
}
