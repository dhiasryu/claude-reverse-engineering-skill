package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.OnPaidEventListener;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbgg;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzbwc;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import p000.nh4;
import p000.u64;
import p000.w24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzek {

    /* JADX INFO: renamed from: e */
    public zza f13695e;

    /* JADX INFO: renamed from: f */
    public AdListener f13696f;

    /* JADX INFO: renamed from: g */
    public AdSize[] f13697g;

    /* JADX INFO: renamed from: h */
    public AppEventListener f13698h;

    /* JADX INFO: renamed from: j */
    public VideoOptions f13700j;

    /* JADX INFO: renamed from: k */
    public String f13701k;

    /* JADX INFO: renamed from: l */
    public final BaseAdView f13702l;

    /* JADX INFO: renamed from: m */
    public boolean f13703m;

    /* JADX INFO: renamed from: n */
    public OnPaidEventListener f13704n;

    /* JADX INFO: renamed from: a */
    public final zzbwc f13691a = new zzbwc();

    /* JADX INFO: renamed from: c */
    public final VideoController f13693c = new VideoController();

    /* JADX INFO: renamed from: d */
    public final nh4 f13694d = new nh4(this);

    /* JADX INFO: renamed from: o */
    public final AtomicLong f13705o = new AtomicLong();

    /* JADX INFO: renamed from: b */
    public final zzq f13692b = zzq.f13783a;

    /* JADX INFO: renamed from: i */
    public zzbu f13699i = null;

    public zzek(BaseAdView baseAdView) {
        this.f13702l = baseAdView;
        new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public static zzr m12366a(Context context, AdSize[] adSizeArr) {
        for (AdSize adSize : adSizeArr) {
            if (adSize.equals(AdSize.f13562k)) {
                return new zzr("invalid", 0, 0, false, 0, 0, null, false, false, false, true, false, false, false, false, false);
            }
        }
        zzr zzrVar = new zzr(context, adSizeArr);
        zzrVar.f13793j = false;
        return zzrVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00bc A[Catch: RemoteException -> 0x00ba, TRY_LEAVE, TryCatch #0 {RemoteException -> 0x00ba, blocks: (B:26:0x0087, B:28:0x008d, B:30:0x009b, B:32:0x00ad, B:35:0x00bc), top: B:52:0x0087, outer: #1 }] */
    /* JADX INFO: renamed from: b */
    public final void m12367b(zzeh zzehVar) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            zzbu zzbuVar = this.f13699i;
            BaseAdView baseAdView = this.f13702l;
            if (zzbuVar == null) {
                if (this.f13697g == null || this.f13701k == null) {
                    if (zzbuVar == null) {
                        throw new IllegalStateException("The ad size and ad unit ID must be set before loadAd is called.");
                    }
                }
                Context context = baseAdView.getContext();
                zzbu zzbuVar2 = (zzbu) new w24(zzay.f13638g.f13640b, context, m12366a(context, this.f13697g), this.f13701k, this.f13691a).m31966d(context, false);
                this.f13699i = zzbuVar2;
                zzbuVar2.mo12274H3(new zzg(this.f13694d));
                zza zzaVar = this.f13695e;
                if (zzaVar != null) {
                    this.f13699i.mo12287b4(new zzb(zzaVar));
                }
                AppEventListener appEventListener = this.f13698h;
                if (appEventListener != null) {
                    this.f13699i.mo12273G2(new zzbgg(appEventListener));
                }
                VideoOptions videoOptions = this.f13700j;
                if (videoOptions != null) {
                    this.f13699i.mo12286a2(new zzfw(videoOptions));
                }
                this.f13699i.mo12284X1(new zzfo(this.f13704n));
                this.f13699i.mo12281P2(this.f13703m);
                zzbu zzbuVar3 = this.f13699i;
                if (zzbuVar3 != null) {
                    try {
                        IObjectWrapper iObjectWrapperZza = zzbuVar3.zza();
                        if (iObjectWrapperZza != null) {
                            if (((Boolean) zzblq.f18608f.m14330c()).booleanValue()) {
                                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17794Pc)).booleanValue()) {
                                    com.google.android.gms.ads.internal.util.client.zzf.f13910b.post(new u64(this, 23, iObjectWrapperZza));
                                } else {
                                    baseAdView.addView((View) ObjectWrapper.m13120P(iObjectWrapperZza));
                                }
                            } else {
                                baseAdView.addView((View) ObjectWrapper.m13120P(iObjectWrapperZza));
                            }
                        }
                    } catch (RemoteException e) {
                        com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e);
                    }
                }
            }
            zzehVar.f13690m = jCurrentTimeMillis;
            zzbu zzbuVar4 = this.f13699i;
            if (zzbuVar4 == null) {
                throw null;
            }
            AtomicLong atomicLong = this.f13705o;
            if (atomicLong.get() != 0) {
                zzbuVar4.mo12283W1(atomicLong.get());
            }
            Context context2 = baseAdView.getContext();
            this.f13692b.getClass();
            zzbuVar4.mo12290p3(zzq.m12406a(context2, zzehVar));
        } catch (RemoteException e2) {
            com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12368c(zza zzaVar) {
        try {
            this.f13695e = zzaVar;
            zzbu zzbuVar = this.f13699i;
            if (zzbuVar != null) {
                zzbuVar.mo12287b4(zzaVar != null ? new zzb(zzaVar) : null);
            }
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12369d(AdSize... adSizeArr) {
        BaseAdView baseAdView = this.f13702l;
        this.f13697g = adSizeArr;
        try {
            zzbu zzbuVar = this.f13699i;
            if (zzbuVar != null) {
                zzbuVar.mo12271D4(m12366a(baseAdView.getContext(), this.f13697g));
            }
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e);
        }
        baseAdView.requestLayout();
    }

    /* JADX INFO: renamed from: e */
    public final void m12370e(AppEventListener appEventListener) {
        try {
            this.f13698h = appEventListener;
            zzbu zzbuVar = this.f13699i;
            if (zzbuVar != null) {
                zzbuVar.mo12273G2(appEventListener != null ? new zzbgg(appEventListener) : null);
            }
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
