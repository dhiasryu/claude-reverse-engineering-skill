package androidx.core.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes.dex */
public final class EdgeEffectCompat {
    private EdgeEffect mEdgeEffect;

    @Deprecated
    public EdgeEffectCompat(Context context) {
        this.mEdgeEffect = new EdgeEffect(context);
    }

    @Deprecated
    public boolean draw(Canvas canvas) {
        return this.mEdgeEffect.draw(canvas);
    }

    @Deprecated
    public void finish() {
        this.mEdgeEffect.finish();
    }

    @Deprecated
    public boolean isFinished() {
        return this.mEdgeEffect.isFinished();
    }

    @Deprecated
    public boolean onAbsorb(int i9) {
        this.mEdgeEffect.onAbsorb(i9);
        return true;
    }

    @Deprecated
    public boolean onPull(float f9) {
        this.mEdgeEffect.onPull(f9);
        return true;
    }

    @Deprecated
    public boolean onRelease() {
        this.mEdgeEffect.onRelease();
        return this.mEdgeEffect.isFinished();
    }

    @Deprecated
    public void setSize(int i9, int i10) {
        this.mEdgeEffect.setSize(i9, i10);
    }

    @Deprecated
    public boolean onPull(float f9, float f10) {
        onPull(this.mEdgeEffect, f9, f10);
        return true;
    }

    public static void onPull(@NonNull EdgeEffect edgeEffect, float f9, float f10) {
        if (Build.VERSION.SDK_INT >= 21) {
            edgeEffect.onPull(f9, f10);
        } else {
            edgeEffect.onPull(f9);
        }
    }
}
