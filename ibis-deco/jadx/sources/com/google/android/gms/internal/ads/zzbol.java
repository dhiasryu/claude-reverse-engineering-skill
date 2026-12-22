package com.google.android.gms.internal.ads;

import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.formats.NativeCustomTemplateAd;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbol {

    /* JADX INFO: renamed from: a */
    private final NativeCustomTemplateAd.OnCustomTemplateAdLoadedListener f15921a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final NativeCustomTemplateAd.OnCustomClickListener f15922b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @GuardedBy("this")
    private NativeCustomTemplateAd f15923c;

    public zzbol(NativeCustomTemplateAd.OnCustomTemplateAdLoadedListener onCustomTemplateAdLoadedListener, @Nullable NativeCustomTemplateAd.OnCustomClickListener onCustomClickListener) {
        this.f15921a = onCustomTemplateAdLoadedListener;
        this.f15922b = onCustomClickListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public final synchronized NativeCustomTemplateAd m10976f(zzbnb zzbnbVar) {
        NativeCustomTemplateAd nativeCustomTemplateAd = this.f15923c;
        if (nativeCustomTemplateAd != null) {
            return nativeCustomTemplateAd;
        }
        zzbnc zzbncVar = new zzbnc(zzbnbVar);
        this.f15923c = zzbncVar;
        return zzbncVar;
    }

    /* JADX INFO: renamed from: c */
    public final zzbno m10977c() {
        return new BinderC5216vc(this, null);
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final zzbnl m10978d() {
        C5142tc c5142tc = null;
        if (this.f15922b == null) {
            return null;
        }
        return new BinderC5179uc(this, c5142tc);
    }
}
