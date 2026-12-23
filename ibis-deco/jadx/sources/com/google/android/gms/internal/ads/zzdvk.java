package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;
import p000.la4;
import p000.ma4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvk extends zzbth implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, zzbmq {

    /* JADX INFO: renamed from: a */
    public View f20989a;

    /* JADX INFO: renamed from: b */
    public com.google.android.gms.ads.internal.client.zzea f20990b;

    /* JADX INFO: renamed from: c */
    public zzdqz f20991c;

    /* JADX INFO: renamed from: d */
    public boolean f20992d;

    /* JADX INFO: renamed from: e */
    public boolean f20993e;

    /* JADX INFO: renamed from: h5 */
    public final void m15132h5(IObjectWrapper iObjectWrapper, zzbtl zzbtlVar) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        Preconditions.m12977d("#008 Must be called on the main UI thread.");
        if (this.f20992d) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Instream ad can not be shown after destroy().");
            try {
                zzbtlVar.mo14403e(2);
                return;
            } catch (RemoteException e) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e);
                return;
            }
        }
        View view = this.f20989a;
        if (view == null || this.f20990b == null) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Instream internal error: ".concat(view == null ? "can not get video view." : "can not get video controller."));
            try {
                zzbtlVar.mo14403e(0);
                return;
            } catch (RemoteException e2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e2);
                return;
            }
        }
        if (this.f20993e) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Instream ad should not be used again.");
            try {
                zzbtlVar.mo14403e(1);
                return;
            } catch (RemoteException e3) {
                int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12485g("#007 Could not call remote method.", e3);
                return;
            }
        }
        this.f20993e = true;
        m15133i5();
        ((ViewGroup) ObjectWrapper.m13120P(iObjectWrapper)).addView(this.f20989a, new ViewGroup.LayoutParams(-1, -1));
        zzchi zzchiVar = com.google.android.gms.ads.internal.zzt.f14099C.f14101B;
        la4 la4Var = new la4(this.f20989a, this);
        View view2 = (View) ((WeakReference) la4Var.f38279a).get();
        ViewTreeObserver viewTreeObserver3 = null;
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            la4Var.m29678W(viewTreeObserver);
        }
        ma4 ma4Var = new ma4(this.f20989a, this);
        View view3 = (View) ((WeakReference) ma4Var.f38279a).get();
        if (view3 != null && (viewTreeObserver2 = view3.getViewTreeObserver()) != null && viewTreeObserver2.isAlive()) {
            viewTreeObserver3 = viewTreeObserver2;
        }
        if (viewTreeObserver3 != null) {
            ma4Var.m29943W(viewTreeObserver3);
        }
        m15134j5();
        try {
            zzbtlVar.mo14402K();
        } catch (RemoteException e4) {
            int i7 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e4);
        }
    }

    /* JADX INFO: renamed from: i5 */
    public final void m15133i5() {
        View view = this.f20989a;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.f20989a);
        }
    }

    /* JADX INFO: renamed from: j5 */
    public final void m15134j5() {
        View view;
        zzdqz zzdqzVar = this.f20991c;
        if (zzdqzVar == null || (view = this.f20989a) == null) {
            return;
        }
        Map map = Collections.EMPTY_MAP;
        zzdqzVar.m15060s(view, map, map, zzdqz.m15044d(view));
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        m15134j5();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m15134j5();
    }
}
