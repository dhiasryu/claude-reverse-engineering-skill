package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.gms.ads.nativead.NativeAd;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sq6 extends FrameLayout {
    public final FrameLayout A;
    public final nxd B;

    public sq6(Context context) {
        nxd nxdVar;
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        this.A = frameLayout;
        if (isInEditMode()) {
            nxdVar = null;
        } else {
            tid tidVar = gkd.g.b;
            Context context2 = frameLayout.getContext();
            tidVar.getClass();
            nxdVar = (nxd) new fid(tidVar, this, frameLayout, context2).d(context2, false);
        }
        this.B = nxdVar;
    }

    public final View a(String str) {
        nxd nxdVar = this.B;
        if (nxdVar != null) {
            try {
                z25 z25VarX = nxdVar.x(str);
                if (z25VarX != null) {
                    return (View) fw6.k1(z25VarX);
                }
            } catch (RemoteException e) {
                wxe.g("Unable to call getAssetView on delegate", e);
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        super.bringChildToFront(this.A);
    }

    public final void b(View view, String str) {
        nxd nxdVar = this.B;
        if (nxdVar == null) {
            return;
        }
        try {
            nxdVar.i4(new fw6(view), str);
        } catch (RemoteException e) {
            wxe.g("Unable to call setAssetView on delegate", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void bringChildToFront(View view) {
        super.bringChildToFront(view);
        FrameLayout frameLayout = this.A;
        if (frameLayout != view) {
            super.bringChildToFront(frameLayout);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        nxd nxdVar = this.B;
        if (nxdVar != null) {
            if (((Boolean) kmd.e.c.a(lud.hd)).booleanValue()) {
                try {
                    nxdVar.a4(new fw6(motionEvent));
                } catch (RemoteException e) {
                    wxe.g("Unable to call handleTouchEvent on delegate", e);
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public w6 getAdChoicesView() {
        View viewA = a("3011");
        if (viewA instanceof w6) {
            return (w6) viewA;
        }
        return null;
    }

    public final View getAdvertiserView() {
        return a("3005");
    }

    public final View getBodyView() {
        return a("3004");
    }

    public final View getCallToActionView() {
        return a("3002");
    }

    public final View getHeadlineView() {
        return a("3001");
    }

    public final View getIconView() {
        return a("3003");
    }

    public final View getImageView() {
        return a("3008");
    }

    public final kd6 getMediaView() {
        View viewA = a("3010");
        if (viewA instanceof kd6) {
            return (kd6) viewA;
        }
        if (viewA == null) {
            return null;
        }
        wxe.d("View is not an instance of MediaView");
        return null;
    }

    public final View getPriceView() {
        return a("3007");
    }

    public final View getStarRatingView() {
        return a("3009");
    }

    public final View getStoreView() {
        return a("3006");
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        nxd nxdVar = this.B;
        if (nxdVar == null) {
            return;
        }
        try {
            nxdVar.A2(new fw6(view), i);
        } catch (RemoteException e) {
            wxe.g("Unable to call onVisibilityChanged on delegate", e);
        }
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        super.removeAllViews();
        addView(this.A);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.A == view) {
            return;
        }
        super.removeView(view);
    }

    public void setAdChoicesView(w6 w6Var) {
        b(w6Var, "3011");
    }

    public final void setAdvertiserView(View view) {
        b(view, "3005");
    }

    public final void setBodyView(View view) {
        b(view, "3004");
    }

    public final void setCallToActionView(View view) {
        b(view, "3002");
    }

    public final void setClickConfirmingView(View view) {
        nxd nxdVar = this.B;
        if (nxdVar == null) {
            return;
        }
        try {
            nxdVar.I0(new fw6(view));
        } catch (RemoteException e) {
            wxe.g("Unable to call setClickConfirmingView on delegate", e);
        }
    }

    public final void setHeadlineView(View view) {
        b(view, "3001");
    }

    public final void setIconView(View view) {
        b(view, "3003");
    }

    public final void setImageView(View view) {
        b(view, "3008");
    }

    public final void setMediaView(kd6 kd6Var) {
        b(kd6Var, "3010");
        if (kd6Var == null) {
            return;
        }
        emc emcVar = new emc((Object) this, (byte) 24);
        synchronized (kd6Var) {
            kd6Var.D = emcVar;
            if (kd6Var.B) {
                emcVar.m(kd6Var.A);
            }
        }
        e6f e6fVar = new e6f(this);
        synchronized (kd6Var) {
            kd6Var.G = e6fVar;
            if (kd6Var.F) {
                e6fVar.w(kd6Var.E);
            }
        }
    }

    public void setNativeAd(NativeAd nativeAd) {
        nxd nxdVar = this.B;
        if (nxdVar == null) {
            return;
        }
        try {
            nxdVar.h2(nativeAd.k());
        } catch (RemoteException e) {
            wxe.g("Unable to call setNativeAd on delegate", e);
        }
    }

    public final void setPriceView(View view) {
        b(view, "3007");
    }

    public final void setStarRatingView(View view) {
        b(view, "3009");
    }

    public final void setStoreView(View view) {
        b(view, "3006");
    }
}
