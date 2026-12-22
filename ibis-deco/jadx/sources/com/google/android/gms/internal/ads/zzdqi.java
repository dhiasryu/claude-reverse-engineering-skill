package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqi extends zzbrz implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, zzblq {

    /* JADX INFO: renamed from: a */
    private View f17957a;

    /* JADX INFO: renamed from: b */
    private zzbhc f17958b;

    /* JADX INFO: renamed from: c */
    private zzdmh f17959c;

    /* JADX INFO: renamed from: d */
    private boolean f17960d = false;

    /* JADX INFO: renamed from: e */
    private boolean f17961e = false;

    public zzdqi(zzdmh zzdmhVar, zzdmm zzdmmVar) {
        this.f17957a = zzdmmVar.m12409h();
        this.f17958b = zzdmmVar.m12404e0();
        this.f17959c = zzdmhVar;
        if (zzdmmVar.m12420r() != null) {
            zzdmmVar.m12420r().mo8132A0(this);
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m12558b() {
        View view = this.f17957a;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.f17957a);
        }
    }

    /* JADX INFO: renamed from: d5 */
    private static final void m12559d5(zzbsd zzbsdVar, int i9) {
        try {
            zzbsdVar.mo8653o(i9);
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    /* JADX INFO: renamed from: t */
    private final void m12560t() {
        View view;
        zzdmh zzdmhVar = this.f17959c;
        if (zzdmhVar == null || (view = this.f17957a) == null) {
            return;
        }
        zzdmhVar.m12343J(view, Collections.emptyMap(), Collections.emptyMap(), zzdmh.m12329i(this.f17957a));
    }

    @Override // com.google.android.gms.internal.ads.zzbsa
    /* JADX INFO: renamed from: O4 */
    public final void mo11026O4(IObjectWrapper iObjectWrapper, zzbsd zzbsdVar) throws RemoteException {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        if (this.f17960d) {
            zzcgt.m11556c("Instream ad can not be shown after destroy().");
            m12559d5(zzbsdVar, 2);
            return;
        }
        View view = this.f17957a;
        if (view == null || this.f17958b == null) {
            String str = view == null ? "can not get video view." : "can not get video controller.";
            zzcgt.m11556c(str.length() != 0 ? "Instream internal error: ".concat(str) : new String("Instream internal error: "));
            m12559d5(zzbsdVar, 0);
            return;
        }
        if (this.f17961e) {
            zzcgt.m11556c("Instream ad should not be used again.");
            m12559d5(zzbsdVar, 1);
            return;
        }
        this.f17961e = true;
        m12558b();
        ((ViewGroup) ObjectWrapper.m6725r0(iObjectWrapper)).addView(this.f17957a, new ViewGroup.LayoutParams(-1, -1));
        com.google.android.gms.ads.internal.zzt.m5449A();
        zzcht.m11581a(this.f17957a, this);
        com.google.android.gms.ads.internal.zzt.m5449A();
        zzcht.m11582b(this.f17957a, this);
        m12560t();
        try {
            zzbsdVar.mo8652c();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbsa
    /* JADX INFO: renamed from: a */
    public final zzbme mo11027a() {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        if (this.f17960d) {
            zzcgt.m11556c("getVideoController: Instream ad should not be used after destroyed");
            return null;
        }
        zzdmh zzdmhVar = this.f17959c;
        if (zzdmhVar == null || zzdmhVar.m12360p() == null) {
            return null;
        }
        return this.f17959c.m12360p().m12367a();
    }

    @Override // com.google.android.gms.internal.ads.zzbsa
    /* JADX INFO: renamed from: r */
    public final void mo11028r(IObjectWrapper iObjectWrapper) throws RemoteException {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        mo11026O4(iObjectWrapper, new BinderC5090ry(this));
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        m12560t();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m12560t();
    }

    @Override // com.google.android.gms.internal.ads.zzblq
    public final void zza() {
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this) { // from class: com.google.android.gms.internal.ads.qy

            /* JADX INFO: renamed from: a */
            private final zzdqi f11821a;

            {
                this.f11821a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.f11821a.zzc();
                } catch (RemoteException e9) {
                    zzcgt.m11562i("#007 Could not call remote method.", e9);
                }
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbsa
    public final zzbhc zzb() throws RemoteException {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        if (!this.f17960d) {
            return this.f17958b;
        }
        zzcgt.m11556c("getVideoController: Instream ad should not be used after destroyed");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbsa
    public final void zzc() throws RemoteException {
        Preconditions.m6385f("#008 Must be called on the main UI thread.");
        m12558b();
        zzdmh zzdmhVar = this.f17959c;
        if (zzdmhVar != null) {
            zzdmhVar.mo12035b();
        }
        this.f17959c = null;
        this.f17957a = null;
        this.f17958b = null;
        this.f17960d = true;
    }
}
