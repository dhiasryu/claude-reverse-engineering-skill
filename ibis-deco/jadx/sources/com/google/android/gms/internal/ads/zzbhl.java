package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.OnPaidEventListener;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.zza;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.atomic.AtomicBoolean;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
public final class zzbhl {

    /* JADX INFO: renamed from: a */
    private final zzbvd f15326a;

    /* JADX INFO: renamed from: b */
    private final zzbdk f15327b;

    /* JADX INFO: renamed from: c */
    private final VideoController f15328c;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    final zzbes f15329d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private zzbcv f15330e;

    /* JADX INFO: renamed from: f */
    private AdListener f15331f;

    /* JADX INFO: renamed from: g */
    private AdSize[] f15332g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private AppEventListener f15333h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private zzbfn f15334i;

    /* JADX INFO: renamed from: j */
    private VideoOptions f15335j;

    /* JADX INFO: renamed from: k */
    private String f15336k;

    /* JADX INFO: renamed from: l */
    @NotOnlyInitialized
    private final ViewGroup f15337l;

    /* JADX INFO: renamed from: m */
    private int f15338m;

    /* JADX INFO: renamed from: n */
    private boolean f15339n;

    /* JADX INFO: renamed from: o */
    @Nullable
    private OnPaidEventListener f15340o;

    public zzbhl(ViewGroup viewGroup, int i9) {
        this(viewGroup, null, false, zzbdk.f15240a, null, i9);
    }

    /* JADX INFO: renamed from: b */
    private static zzbdl m10727b(Context context, AdSize[] adSizeArr, int i9) {
        for (AdSize adSize : adSizeArr) {
            if (adSize.equals(AdSize.f6194q)) {
                return zzbdl.m10583A();
            }
        }
        zzbdl zzbdlVar = new zzbdl(context, adSizeArr);
        zzbdlVar.f15250j = m10728c(i9);
        return zzbdlVar;
    }

    /* JADX INFO: renamed from: c */
    private static boolean m10728c(int i9) {
        return i9 == 1;
    }

    /* JADX INFO: renamed from: A */
    public final VideoOptions m10730A() {
        return this.f15335j;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10731a(zzbfn zzbfnVar) {
        try {
            IObjectWrapper iObjectWrapperMo5424e = zzbfnVar.mo5424e();
            if (iObjectWrapperMo5424e == null || ((View) ObjectWrapper.m6725r0(iObjectWrapperMo5424e)).getParent() != null) {
                return false;
            }
            this.f15337l.addView((View) ObjectWrapper.m6725r0(iObjectWrapperMo5424e));
            this.f15334i = zzbfnVar;
            return true;
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10732e() {
        try {
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null) {
                zzbfnVar.zzj();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    /* JADX INFO: renamed from: f */
    public final AdListener m10733f() {
        return this.f15331f;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public final AdSize m10734g() {
        zzbdl zzbdlVarMo5422d;
        try {
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null && (zzbdlVarMo5422d = zzbfnVar.mo5422d()) != null) {
                return zza.m5700a(zzbdlVarMo5422d.f15245e, zzbdlVarMo5422d.f15242b, zzbdlVarMo5422d.f15241a);
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
        AdSize[] adSizeArr = this.f15332g;
        if (adSizeArr != null) {
            return adSizeArr[0];
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final AdSize[] m10735h() {
        return this.f15332g;
    }

    /* JADX INFO: renamed from: i */
    public final String m10736i() {
        zzbfn zzbfnVar;
        if (this.f15336k == null && (zzbfnVar = this.f15334i) != null) {
            try {
                this.f15336k = zzbfnVar.mo5414G();
            } catch (RemoteException e9) {
                zzcgt.m11562i("#007 Could not call remote method.", e9);
            }
        }
        return this.f15336k;
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    public final AppEventListener m10737j() {
        return this.f15333h;
    }

    /* JADX INFO: renamed from: k */
    public final void m10738k(zzbhj zzbhjVar) {
        try {
            if (this.f15334i == null) {
                if (this.f15332g == null || this.f15336k == null) {
                    throw new IllegalStateException("The ad size and ad unit ID must be set before loadAd is called.");
                }
                Context context = this.f15337l.getContext();
                zzbdl zzbdlVarM10727b = m10727b(context, this.f15332g, this.f15338m);
                zzbfn zzbfnVarM7532d = "search_v2".equals(zzbdlVarM10727b.f15241a) ? new C4436ab(zzber.m10608b(), context, zzbdlVarM10727b, this.f15336k).m7532d(context, false) : new C5362za(zzber.m10608b(), context, zzbdlVarM10727b, this.f15336k, this.f15326a).m7532d(context, false);
                this.f15334i = zzbfnVarM7532d;
                zzbfnVarM7532d.mo5415I4(new zzbdb(this.f15329d));
                zzbcv zzbcvVar = this.f15330e;
                if (zzbcvVar != null) {
                    this.f15334i.mo5439u3(new zzbcw(zzbcvVar));
                }
                AppEventListener appEventListener = this.f15333h;
                if (appEventListener != null) {
                    this.f15334i.mo5429g2(new zzawr(appEventListener));
                }
                VideoOptions videoOptions = this.f15335j;
                if (videoOptions != null) {
                    this.f15334i.mo5418S4(new zzbis(videoOptions));
                }
                this.f15334i.mo5444x2(new zzbil(this.f15340o));
                this.f15334i.mo5448z3(this.f15339n);
                zzbfn zzbfnVar = this.f15334i;
                if (zzbfnVar != null) {
                    try {
                        IObjectWrapper iObjectWrapperMo5424e = zzbfnVar.mo5424e();
                        if (iObjectWrapperMo5424e != null) {
                            this.f15337l.addView((View) ObjectWrapper.m6725r0(iObjectWrapperMo5424e));
                        }
                    } catch (RemoteException e9) {
                        zzcgt.m11562i("#007 Could not call remote method.", e9);
                    }
                }
            }
            zzbfn zzbfnVar2 = this.f15334i;
            zzbfnVar2.getClass();
            if (zzbfnVar2.mo5421a4(this.f15327b.m10582a(this.f15337l.getContext(), zzbhjVar))) {
                this.f15326a.m11101e5(zzbhjVar.m10718l());
            }
        } catch (RemoteException e10) {
            zzcgt.m11562i("#007 Could not call remote method.", e10);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m10739l() {
        try {
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null) {
                zzbfnVar.zzm();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m10740m() {
        try {
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null) {
                zzbfnVar.mo5440v();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m10741n(AdListener adListener) {
        this.f15331f = adListener;
        this.f15329d.m10612l(adListener);
    }

    /* JADX INFO: renamed from: o */
    public final void m10742o(@Nullable zzbcv zzbcvVar) {
        try {
            this.f15330e = zzbcvVar;
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null) {
                zzbfnVar.mo5439u3(zzbcvVar != null ? new zzbcw(zzbcvVar) : null);
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m10743p(AdSize... adSizeArr) {
        if (this.f15332g != null) {
            throw new IllegalStateException("The ad size can only be set once on AdView.");
        }
        m10744q(adSizeArr);
    }

    /* JADX INFO: renamed from: q */
    public final void m10744q(AdSize... adSizeArr) {
        this.f15332g = adSizeArr;
        try {
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null) {
                zzbfnVar.mo5441w0(m10727b(this.f15337l.getContext(), this.f15332g, this.f15338m));
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
        this.f15337l.requestLayout();
    }

    /* JADX INFO: renamed from: r */
    public final void m10745r(String str) {
        if (this.f15336k != null) {
            throw new IllegalStateException("The ad unit ID can only be set once on AdView.");
        }
        this.f15336k = str;
    }

    /* JADX INFO: renamed from: s */
    public final void m10746s(@Nullable AppEventListener appEventListener) {
        try {
            this.f15333h = appEventListener;
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null) {
                zzbfnVar.mo5429g2(appEventListener != null ? new zzawr(appEventListener) : null);
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m10747t(boolean z8) {
        this.f15339n = z8;
        try {
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null) {
                zzbfnVar.mo5448z3(z8);
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: u */
    public final ResponseInfo m10748u() {
        zzbgz zzbgzVarMo5431h = null;
        try {
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null) {
                zzbgzVarMo5431h = zzbfnVar.mo5431h();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
        return ResponseInfo.m5001d(zzbgzVarMo5431h);
    }

    /* JADX INFO: renamed from: v */
    public final void m10749v(@Nullable OnPaidEventListener onPaidEventListener) {
        try {
            this.f15340o = onPaidEventListener;
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null) {
                zzbfnVar.mo5444x2(new zzbil(onPaidEventListener));
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#008 Must be called on the main UI thread.", e9);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: w */
    public final OnPaidEventListener m10750w() {
        return this.f15340o;
    }

    /* JADX INFO: renamed from: x */
    public final VideoController m10751x() {
        return this.f15328c;
    }

    @Nullable
    /* JADX INFO: renamed from: y */
    public final zzbhc m10752y() {
        zzbfn zzbfnVar = this.f15334i;
        if (zzbfnVar != null) {
            try {
                return zzbfnVar.mo5428g0();
            } catch (RemoteException e9) {
                zzcgt.m11562i("#007 Could not call remote method.", e9);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: z */
    public final void m10753z(VideoOptions videoOptions) {
        this.f15335j = videoOptions;
        try {
            zzbfn zzbfnVar = this.f15334i;
            if (zzbfnVar != null) {
                zzbfnVar.mo5418S4(videoOptions == null ? null : new zzbis(videoOptions));
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @VisibleForTesting
    zzbhl(ViewGroup viewGroup, @Nullable AttributeSet attributeSet, boolean z8, zzbdk zzbdkVar, @Nullable zzbfn zzbfnVar, int i9) {
        zzbdl zzbdlVarM10583A;
        this.f15326a = new zzbvd();
        this.f15328c = new VideoController();
        this.f15329d = new C4844lb(this);
        this.f15337l = viewGroup;
        this.f15327b = zzbdkVar;
        this.f15334i = null;
        new AtomicBoolean(false);
        this.f15338m = i9;
        if (attributeSet != null) {
            Context context = viewGroup.getContext();
            try {
                zzbdt zzbdtVar = new zzbdt(context, attributeSet);
                this.f15332g = zzbdtVar.m10591a(z8);
                this.f15336k = zzbdtVar.m10592b();
                if (viewGroup.isInEditMode()) {
                    zzcgm zzcgmVarM10607a = zzber.m10607a();
                    AdSize adSize = this.f15332g[0];
                    int i10 = this.f15338m;
                    if (adSize.equals(AdSize.f6194q)) {
                        zzbdlVarM10583A = zzbdl.m10583A();
                    } else {
                        zzbdl zzbdlVar = new zzbdl(context, adSize);
                        zzbdlVar.f15250j = m10728c(i10);
                        zzbdlVarM10583A = zzbdlVar;
                    }
                    zzcgmVarM10607a.m11533c(viewGroup, zzbdlVarM10583A, "Ads by Google");
                }
            } catch (IllegalArgumentException e9) {
                zzber.m10607a().m11532b(viewGroup, new zzbdl(context, AdSize.f6186i), e9.getMessage(), e9.getMessage());
            }
        }
    }
}
