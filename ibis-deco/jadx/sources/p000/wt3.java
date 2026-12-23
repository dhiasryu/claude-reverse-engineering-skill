package p000;

import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.view.SurfaceHolder;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public final class wt3 extends TextureView implements TextureView.SurfaceTextureListener, aj3 {

    /* JADX INFO: renamed from: a */
    public C1992ct f55955a;

    @Override // p000.aj3
    public SurfaceHolder getHolder() {
        return null;
    }

    @Override // p000.aj3
    public final void kgy(int i, int i2) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.height = i2;
        layoutParams.width = i;
        setLayoutParams(layoutParams);
    }

    @Override // p000.aj3
    /* JADX INFO: renamed from: a */
    public final void mo211a(C1992ct c1992ct) {
        this.f55955a = c1992ct;
        setSurfaceTextureListener(this);
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        try {
            super.onDetachedFromWindow();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un1YVE01ieB6ktTA==", "aN0fkA24bNW0T89JmQOlHlLrOg==", "VOAJkBe9as+FTvFPgxyXIVXqIoI=", 69);
        }
    }

    @Override // android.view.TextureView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C1992ct c1992ct = this.f55955a;
        if (c1992ct != null) {
            c1992ct.kgy(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C1992ct c1992ct = this.f55955a;
        if (c1992ct != null) {
            return c1992ct.kgy(surfaceTexture);
        }
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        C1992ct c1992ct = this.f55955a;
        if (c1992ct != null) {
            c1992ct.ahm(surfaceTexture);
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        try {
            super.onWindowVisibilityChanged(i);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un1YVE01ieB6ktTA==", "aN0fkA24bNW0T89JmQOlHlLrOg==", "VOAanA24ZtC2Q8RUjhisIU/3Dp0Csm7ChA==", 129);
        }
    }

    @Override // p000.aj3
    public View getView() {
        return this;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
    }

    @Override // android.view.TextureView, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
    }

    public void setWindowVisibilityChangedListener(si3 si3Var) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
