package com.google.android.gms.ads.nativead;

import android.content.Context;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbnk;
import p000.p54;
import p000.zw3;

/* JADX INFO: loaded from: classes3.dex */
public final class NativeAdView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final FrameLayout f14189a;

    /* JADX INFO: renamed from: b */
    public final zzbnk f14190b;

    public NativeAdView(Context context) {
        zzbnk zzbnkVar;
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        this.f14189a = frameLayout;
        if (isInEditMode()) {
            zzbnkVar = null;
        } else {
            zzaw zzawVar = zzay.f13638g.f13640b;
            Context context2 = frameLayout.getContext();
            zzawVar.getClass();
            zzbnkVar = (zzbnk) new p54(zzawVar, this, frameLayout, context2).m31966d(context2, false);
        }
        this.f14190b = zzbnkVar;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        super.bringChildToFront(this.f14189a);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void bringChildToFront(View view) {
        super.bringChildToFront(view);
        FrameLayout frameLayout = this.f14189a;
        if (frameLayout != view) {
            super.bringChildToFront(frameLayout);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        zzbnk zzbnkVar = this.f14190b;
        if (zzbnkVar != null) {
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18161kd)).booleanValue()) {
                try {
                    zzbnkVar.mo12381V(new ObjectWrapper(motionEvent));
                } catch (RemoteException unused) {
                    zzo.m12481c();
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public AdChoicesView getAdChoicesView() {
        View viewM12728a = m12728a("3011");
        if (viewM12728a instanceof AdChoicesView) {
            return (AdChoicesView) viewM12728a;
        }
        return null;
    }

    public final View getAdvertiserView() {
        return m12728a("3005");
    }

    public final View getBodyView() {
        return m12728a("3004");
    }

    public final View getCallToActionView() {
        return m12728a("3002");
    }

    public final View getHeadlineView() {
        return m12728a("3001");
    }

    public final View getIconView() {
        return m12728a("3003");
    }

    public final View getImageView() {
        return m12728a("3008");
    }

    public final MediaView getMediaView() {
        View viewM12728a = m12728a("3010");
        if (viewM12728a instanceof MediaView) {
            return (MediaView) viewM12728a;
        }
        if (viewM12728a == null) {
            return null;
        }
        zzo.m12479a("View is not an instance of MediaView");
        return null;
    }

    public final View getPriceView() {
        return m12728a("3007");
    }

    public final View getStarRatingView() {
        return m12728a("3009");
    }

    public final View getStoreView() {
        return m12728a("3006");
    }

    /* JADX INFO: renamed from: a */
    public final View m12728a(String str) {
        zzbnk zzbnkVar = this.f14190b;
        if (zzbnkVar != null) {
            try {
                IObjectWrapper iObjectWrapperMo12384h = zzbnkVar.mo12384h(str);
                if (iObjectWrapperMo12384h != null) {
                    return (View) ObjectWrapper.m13120P(iObjectWrapperMo12384h);
                }
            } catch (RemoteException unused) {
                zzo.m12481c();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m12729b(View view, String str) {
        zzbnk zzbnkVar = this.f14190b;
        if (zzbnkVar == null) {
            return;
        }
        try {
            zzbnkVar.mo12379G0(new ObjectWrapper(view), str);
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        zzbnk zzbnkVar = this.f14190b;
        if (zzbnkVar == null) {
            return;
        }
        try {
            zzbnkVar.mo12382Z4(new ObjectWrapper(view), i);
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        super.removeAllViews();
        addView(this.f14189a);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.f14189a == view) {
            return;
        }
        super.removeView(view);
    }

    public void setAdChoicesView(AdChoicesView adChoicesView) {
        m12729b(adChoicesView, "3011");
    }

    public final void setAdvertiserView(View view) {
        m12729b(view, "3005");
    }

    public final void setBodyView(View view) {
        m12729b(view, "3004");
    }

    public final void setCallToActionView(View view) {
        m12729b(view, "3002");
    }

    public final void setClickConfirmingView(View view) {
        zzbnk zzbnkVar = this.f14190b;
        if (zzbnkVar == null) {
            return;
        }
        try {
            zzbnkVar.mo12383g1(new ObjectWrapper(view));
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    public final void setHeadlineView(View view) {
        m12729b(view, "3001");
    }

    public final void setIconView(View view) {
        m12729b(view, "3003");
    }

    public final void setImageView(View view) {
        m12729b(view, "3008");
    }

    public final void setMediaView(MediaView mediaView) {
        m12729b(mediaView, "3010");
        if (mediaView == null) {
            return;
        }
        zw3 zw3Var = new zw3(this);
        synchronized (mediaView) {
            mediaView.f14167c = zw3Var;
            if (mediaView.f14166b) {
                zw3Var.m34047b(mediaView.f14165a);
            }
        }
        zw3 zw3Var2 = new zw3(this);
        synchronized (mediaView) {
            mediaView.f14170f = zw3Var2;
            if (mediaView.f14169e) {
                zw3Var2.m34046a(mediaView.f14168d);
            }
        }
    }

    public void setNativeAd(NativeAd nativeAd) {
        zzbnk zzbnkVar = this.f14190b;
        if (zzbnkVar == null) {
            return;
        }
        try {
            zzbnkVar.mo12378F4(nativeAd.mo12727d());
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }

    public final void setPriceView(View view) {
        m12729b(view, "3007");
    }

    public final void setStarRatingView(View view) {
        m12729b(view, "3009");
    }

    public final void setStoreView(View view) {
        m12729b(view, "3006");
    }
}
