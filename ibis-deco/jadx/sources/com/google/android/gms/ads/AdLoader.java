package com.google.android.gms.ads;

import android.content.Context;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RequiresPermission;
import com.google.android.gms.ads.formats.NativeAdOptions;
import com.google.android.gms.ads.formats.NativeCustomTemplateAd;
import com.google.android.gms.ads.formats.UnifiedNativeAd;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbdb;
import com.google.android.gms.internal.ads.zzbdk;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfj;
import com.google.android.gms.internal.ads.zzbhj;
import com.google.android.gms.internal.ads.zzbib;
import com.google.android.gms.internal.ads.zzbis;
import com.google.android.gms.internal.ads.zzblv;
import com.google.android.gms.internal.ads.zzbol;
import com.google.android.gms.internal.ads.zzboo;
import com.google.android.gms.internal.ads.zzbvd;
import com.google.android.gms.internal.ads.zzcgt;

/* JADX INFO: loaded from: classes.dex */
public class AdLoader {

    /* JADX INFO: renamed from: a */
    private final zzbdk f6179a;

    /* JADX INFO: renamed from: b */
    private final Context f6180b;

    /* JADX INFO: renamed from: c */
    private final zzbfg f6181c;

    public static class Builder {

        /* JADX INFO: renamed from: a */
        private final Context f6182a;

        /* JADX INFO: renamed from: b */
        private final zzbfj f6183b;

        public Builder(@RecentlyNonNull Context context, @RecentlyNonNull String str) {
            Context context2 = (Context) Preconditions.m6391l(context, "context cannot be null");
            zzbfj zzbfjVarM10601i = zzber.m10608b().m10601i(context, str, new zzbvd());
            this.f6182a = context2;
            this.f6183b = zzbfjVarM10601i;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: a */
        public AdLoader m4939a() {
            try {
                return new AdLoader(this.f6182a, this.f6183b.mo10621c(), zzbdk.f15240a);
            } catch (RemoteException e9) {
                zzcgt.m11557d("Failed to build AdLoader.", e9);
                return new AdLoader(this.f6182a, new zzbib().m10774e5(), zzbdk.f15240a);
            }
        }

        @RecentlyNonNull
        @Deprecated
        /* JADX INFO: renamed from: b */
        public Builder m4940b(@RecentlyNonNull String str, @RecentlyNonNull NativeCustomTemplateAd.OnCustomTemplateAdLoadedListener onCustomTemplateAdLoadedListener, @Nullable NativeCustomTemplateAd.OnCustomClickListener onCustomClickListener) {
            zzbol zzbolVar = new zzbol(onCustomTemplateAdLoadedListener, onCustomClickListener);
            try {
                this.f6183b.mo10623o4(str, zzbolVar.m10977c(), zzbolVar.m10978d());
            } catch (RemoteException e9) {
                zzcgt.m11560g("Failed to add custom template ad listener", e9);
            }
            return this;
        }

        @RecentlyNonNull
        @Deprecated
        /* JADX INFO: renamed from: c */
        public Builder m4941c(@RecentlyNonNull UnifiedNativeAd.OnUnifiedNativeAdLoadedListener onUnifiedNativeAdLoadedListener) {
            try {
                this.f6183b.mo10620T2(new zzboo(onUnifiedNativeAdLoadedListener));
            } catch (RemoteException e9) {
                zzcgt.m11560g("Failed to add google native ad listener", e9);
            }
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: d */
        public Builder m4942d(@RecentlyNonNull AdListener adListener) {
            try {
                this.f6183b.mo10619F4(new zzbdb(adListener));
            } catch (RemoteException e9) {
                zzcgt.m11560g("Failed to set AdListener.", e9);
            }
            return this;
        }

        @RecentlyNonNull
        @Deprecated
        /* JADX INFO: renamed from: e */
        public Builder m4943e(@RecentlyNonNull NativeAdOptions nativeAdOptions) {
            try {
                this.f6183b.mo10622h1(new zzblv(nativeAdOptions));
            } catch (RemoteException e9) {
                zzcgt.m11560g("Failed to specify native ad options", e9);
            }
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: f */
        public Builder m4944f(@RecentlyNonNull com.google.android.gms.ads.nativead.NativeAdOptions nativeAdOptions) {
            try {
                this.f6183b.mo10622h1(new zzblv(4, nativeAdOptions.m5607e(), -1, nativeAdOptions.m5606d(), nativeAdOptions.m5603a(), nativeAdOptions.m5605c() != null ? new zzbis(nativeAdOptions.m5605c()) : null, nativeAdOptions.m5608f(), nativeAdOptions.m5604b()));
            } catch (RemoteException e9) {
                zzcgt.m11560g("Failed to specify native ad options", e9);
            }
            return this;
        }
    }

    AdLoader(Context context, zzbfg zzbfgVar, zzbdk zzbdkVar) {
        this.f6180b = context;
        this.f6181c = zzbfgVar;
        this.f6179a = zzbdkVar;
    }

    /* JADX INFO: renamed from: b */
    private final void m4937b(zzbhj zzbhjVar) {
        try {
            this.f6181c.mo8806J3(this.f6179a.m10582a(this.f6180b, zzbhjVar));
        } catch (RemoteException e9) {
            zzcgt.m11557d("Failed to load ad.", e9);
        }
    }

    @RequiresPermission("android.permission.INTERNET")
    /* JADX INFO: renamed from: a */
    public void m4938a(@RecentlyNonNull AdRequest adRequest) {
        m4937b(adRequest.mo4945a());
    }
}
