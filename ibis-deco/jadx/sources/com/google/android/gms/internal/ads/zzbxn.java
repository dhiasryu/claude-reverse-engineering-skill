package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.formats.NativeAd;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxn extends zzbwu {

    /* JADX INFO: renamed from: a */
    public final UnifiedNativeAdMapper f18905a;

    public zzbxn(UnifiedNativeAdMapper unifiedNativeAdMapper) {
        this.f18905a = unifiedNativeAdMapper;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: B1 */
    public final String mo14483B1() {
        return this.f18905a.f14143c;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: C1 */
    public final String mo14484C1() {
        return this.f18905a.f14146f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: D */
    public final void mo14485D(IObjectWrapper iObjectWrapper) {
        this.f18905a.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: D1 */
    public final String mo14486D1() {
        return this.f18905a.f14148h;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: E0 */
    public final void mo14487E0(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) {
        HashMap map = (HashMap) ObjectWrapper.m13120P(iObjectWrapper2);
        this.f18905a.mo12721b((View) ObjectWrapper.m13120P(iObjectWrapper), map);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: E1 */
    public final String mo14488E1() {
        return this.f18905a.f14145e;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: F1 */
    public final String mo14489F1() {
        return this.f18905a.f14149i;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: G1 */
    public final com.google.android.gms.ads.internal.client.zzea mo14490G1() {
        com.google.android.gms.ads.internal.client.zzea zzeaVar;
        VideoController videoController = this.f18905a.f14150j;
        if (videoController == null) {
            return null;
        }
        synchronized (videoController.f13596a) {
            zzeaVar = videoController.f13597b;
        }
        return zzeaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: H1 */
    public final zzbmz mo14491H1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: I1 */
    public final IObjectWrapper mo14492I1() {
        View view = this.f18905a.f14152l;
        if (view == null) {
            return null;
        }
        return new ObjectWrapper(view);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: K */
    public final String mo14493K() {
        return this.f18905a.f14141a;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: K1 */
    public final float mo14494K1() {
        this.f18905a.getClass();
        return 0.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: Q1 */
    public final float mo14495Q1() {
        this.f18905a.getClass();
        return 0.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: Z */
    public final void mo14496Z() {
        this.f18905a.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: m */
    public final float mo14497m() {
        this.f18905a.getClass();
        return 0.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: m4 */
    public final Bundle mo14498m4() {
        return this.f18905a.f14155o;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: o1 */
    public final boolean mo14499o1() {
        return this.f18905a.f14157q;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: p1 */
    public final void mo14500p1(IObjectWrapper iObjectWrapper) {
        this.f18905a.mo12722c();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: v3 */
    public final void mo14501v3() {
        this.f18905a.mo12720a();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: z1 */
    public final List mo14502z1() {
        List<NativeAd.Image> list = this.f18905a.f14142b;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (NativeAd.Image image : list) {
                arrayList.add(new zzbmr(image.mo139a(), image.mo141c(), image.mo140b(), image.mo12210d(), image.mo12211e(), null));
            }
        }
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final zzbng zzh() {
        NativeAd.Image image = this.f18905a.f14144d;
        if (image != null) {
            return new zzbmr(image.mo139a(), image.mo141c(), image.mo140b(), image.mo12210d(), image.mo12211e(), null);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final double zzk() {
        Double d = this.f18905a.f14147g;
        if (d != null) {
            return d.doubleValue();
        }
        return -1.0d;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzq() {
        FrameLayout frameLayout = this.f18905a.f14153m;
        if (frameLayout == null) {
            return null;
        }
        return new ObjectWrapper(frameLayout);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzr() {
        Object obj = this.f18905a.f14154n;
        if (obj == null) {
            return null;
        }
        return new ObjectWrapper(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final boolean zzt() {
        return this.f18905a.f14156p;
    }
}
