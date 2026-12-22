package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.view.View;
import com.google.android.gms.ads.formats.NativeAd;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbwy extends zzbvu {

    /* JADX INFO: renamed from: a */
    private final UnifiedNativeAdMapper f16108a;

    public zzbwy(UnifiedNativeAdMapper unifiedNativeAdMapper) {
        this.f16108a = unifiedNativeAdMapper;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: A */
    public final void mo11198A() {
        this.f16108a.m5571s();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: G */
    public final float mo11199G() {
        return this.f16108a.m5558e();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: O1 */
    public final void mo11200O1(IObjectWrapper iObjectWrapper) {
        this.f16108a.mo3412K((View) ObjectWrapper.m6725r0(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: a */
    public final List mo11201a() {
        List<NativeAd.Image> listM5563j = this.f16108a.m5563j();
        ArrayList arrayList = new ArrayList();
        if (listM5563j != null) {
            for (NativeAd.Image image : listM5563j) {
                arrayList.add(new zzblr(image.mo3404a(), image.mo3406c(), image.mo3405b(), image.mo5020d(), image.mo5021e()));
            }
        }
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: a0 */
    public final void mo11202a0(IObjectWrapper iObjectWrapper) {
        this.f16108a.mo3496q((View) ObjectWrapper.m6725r0(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: b */
    public final String mo11203b() {
        return this.f16108a.m5556c();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: c */
    public final String mo11204c() {
        return this.f16108a.m5561h();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: d */
    public final boolean mo11205d() {
        return this.f16108a.m5565l();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: e */
    public final String mo11206e() {
        return this.f16108a.m5557d();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: e1 */
    public final void mo11207e1(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) {
        this.f16108a.mo3401J((View) ObjectWrapper.m6725r0(iObjectWrapper), (HashMap) ObjectWrapper.m6725r0(iObjectWrapper2), (HashMap) ObjectWrapper.m6725r0(iObjectWrapper3));
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: h */
    public final float mo11208h() {
        return this.f16108a.m5559f();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: k */
    public final IObjectWrapper mo11209k() {
        View viewM5552O = this.f16108a.m5552O();
        if (viewM5552O == null) {
            return null;
        }
        return ObjectWrapper.m6724n1(viewM5552O);
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: l */
    public final IObjectWrapper mo11210l() {
        View viewM5554a = this.f16108a.m5554a();
        if (viewM5554a == null) {
            return null;
        }
        return ObjectWrapper.m6724n1(viewM5554a);
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: m */
    public final Bundle mo11211m() {
        return this.f16108a.m5560g();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: t */
    public final zzbmh mo11212t() {
        NativeAd.Image imageM5562i = this.f16108a.m5562i();
        if (imageM5562i != null) {
            return new zzblr(imageM5562i.mo3404a(), imageM5562i.mo3406c(), imageM5562i.mo3405b(), imageM5562i.mo5020d(), imageM5562i.mo5021e());
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: u */
    public final boolean mo11213u() {
        return this.f16108a.m5566m();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: v */
    public final zzbhc mo11214v() {
        if (this.f16108a.m5551N() != null) {
            return this.f16108a.m5551N().m5007c();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: w */
    public final zzblz mo11215w() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: x */
    public final float mo11216x() {
        return this.f16108a.m5564k();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: y */
    public final IObjectWrapper mo11217y() {
        Object objM5553P = this.f16108a.m5553P();
        if (objM5553P == null) {
            return null;
        }
        return ObjectWrapper.m6724n1(objM5553P);
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    public final String zzj() {
        return this.f16108a.m5555b();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    public final double zzk() {
        if (this.f16108a.m5568o() != null) {
            return this.f16108a.m5568o().doubleValue();
        }
        return -1.0d;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    public final String zzl() {
        return this.f16108a.m5569p();
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    public final String zzm() {
        return this.f16108a.m5567n();
    }
}
