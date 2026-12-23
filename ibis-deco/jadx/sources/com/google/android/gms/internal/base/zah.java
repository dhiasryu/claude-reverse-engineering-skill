package com.google.android.gms.internal.base;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import p000.C4745jp;

/* JADX INFO: loaded from: classes.dex */
public final class zah extends Drawable implements Drawable.Callback {

    /* JADX INFO: renamed from: a */
    public int f26479a;

    /* JADX INFO: renamed from: b */
    public long f26480b;

    /* JADX INFO: renamed from: c */
    public int f26481c;

    /* JADX INFO: renamed from: d */
    public int f26482d;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i = this.f26479a;
        boolean z = false;
        boolean z2 = true;
        if (i != 1) {
            if (i == 2 && this.f26480b >= 0) {
                float fUptimeMillis = (SystemClock.uptimeMillis() - this.f26480b) / 0.0f;
                z2 = fUptimeMillis >= 1.0f;
                if (z2) {
                    this.f26479a = 0;
                }
                this.f26482d = (int) ((Math.min(fUptimeMillis, 1.0f) * 0.0f) + 0.0f);
            }
            z = z2;
        } else {
            this.f26480b = SystemClock.uptimeMillis();
            this.f26479a = 2;
        }
        if (!z) {
            throw null;
        }
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        super.getChangingConfigurations();
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (!m17431a()) {
            return null;
        }
        getChangingConfigurations();
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m17431a() {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (super.mutate() != this) {
            return this;
        }
        if (m17431a()) {
            throw null;
        }
        C4745jp.m28050f("One or more children of this LayerDrawable does not have constant state; this drawable cannot be mutated.");
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f26482d == this.f26481c) {
            this.f26482d = i;
        }
        this.f26481c = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }
}
