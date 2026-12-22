package com.google.android.gms.internal.base;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.ItemTouchHelper;

/* JADX INFO: loaded from: classes2.dex */
public final class zai extends Drawable implements Drawable.Callback {

    /* JADX INFO: renamed from: a */
    private int f21708a;

    /* JADX INFO: renamed from: b */
    private long f21709b;

    /* JADX INFO: renamed from: c */
    private int f21710c;

    /* JADX INFO: renamed from: d */
    private int f21711d;

    /* JADX INFO: renamed from: e */
    private int f21712e;

    /* JADX INFO: renamed from: f */
    private int f21713f;

    /* JADX INFO: renamed from: g */
    private boolean f21714g;

    /* JADX INFO: renamed from: h */
    private boolean f21715h;

    /* JADX INFO: renamed from: i */
    private C5395d f21716i;

    /* JADX INFO: renamed from: j */
    private Drawable f21717j;

    /* JADX INFO: renamed from: k */
    private Drawable f21718k;

    /* JADX INFO: renamed from: l */
    private boolean f21719l;

    /* JADX INFO: renamed from: m */
    private boolean f21720m;

    /* JADX INFO: renamed from: n */
    private boolean f21721n;

    /* JADX INFO: renamed from: o */
    private int f21722o;

    public zai(@Nullable Drawable drawable, @Nullable Drawable drawable2) {
        this(null);
        drawable = drawable == null ? C5394c.f21700a : drawable;
        this.f21717j = drawable;
        drawable.setCallback(this);
        C5395d c5395d = this.f21716i;
        c5395d.f21703b = drawable.getChangingConfigurations() | c5395d.f21703b;
        drawable2 = drawable2 == null ? C5394c.f21700a : drawable2;
        this.f21718k = drawable2;
        drawable2.setCallback(this);
        C5395d c5395d2 = this.f21716i;
        c5395d2.f21703b = drawable2.getChangingConfigurations() | c5395d2.f21703b;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i9;
        int i10 = this.f21708a;
        int i11 = 0;
        boolean z8 = true;
        if (i10 == 1) {
            this.f21709b = SystemClock.uptimeMillis();
            this.f21708a = 2;
            z8 = false;
        } else if (i10 == 2 && this.f21709b >= 0) {
            float fUptimeMillis = (SystemClock.uptimeMillis() - this.f21709b) / this.f21712e;
            z8 = fUptimeMillis >= 1.0f;
            if (z8) {
                this.f21708a = 0;
            }
            this.f21713f = (int) ((this.f21710c * Math.min(fUptimeMillis, 1.0f)) + 0.0f);
        }
        int i12 = this.f21713f;
        boolean z9 = this.f21714g;
        Drawable drawable = this.f21717j;
        Drawable drawable2 = this.f21718k;
        if (!z8) {
            if (z9) {
                drawable.setAlpha(this.f21711d - i12);
            }
            drawable.draw(canvas);
            if (z9) {
                drawable.setAlpha(this.f21711d);
            }
            if (i12 > 0) {
                drawable2.setAlpha(i12);
                drawable2.draw(canvas);
                drawable2.setAlpha(this.f21711d);
            }
            invalidateSelf();
            return;
        }
        if (z9) {
            if (i12 == 0) {
            }
            i9 = this.f21711d;
            if (i12 == i9) {
                drawable2.setAlpha(i9);
                drawable2.draw(canvas);
            }
        }
        i11 = i12;
        drawable.draw(canvas);
        i12 = i11;
        i9 = this.f21711d;
        if (i12 == i9) {
            drawable2.setAlpha(i9);
            drawable2.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        int changingConfigurations = super.getChangingConfigurations();
        C5395d c5395d = this.f21716i;
        return changingConfigurations | c5395d.f21702a | c5395d.f21703b;
    }

    @Override // android.graphics.drawable.Drawable
    @Nullable
    public final Drawable.ConstantState getConstantState() {
        if (!m15464a()) {
            return null;
        }
        this.f21716i.f21702a = getChangingConfigurations();
        return this.f21716i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return Math.max(this.f21717j.getIntrinsicHeight(), this.f21718k.getIntrinsicHeight());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return Math.max(this.f21717j.getIntrinsicWidth(), this.f21718k.getIntrinsicWidth());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        if (!this.f21721n) {
            this.f21722o = Drawable.resolveOpacity(this.f21717j.getOpacity(), this.f21718k.getOpacity());
            this.f21721n = true;
        }
        return this.f21722o;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15464a() {
        if (!this.f21719l) {
            boolean z8 = false;
            if (this.f21717j.getConstantState() != null && this.f21718k.getConstantState() != null) {
                z8 = true;
            }
            this.f21720m = z8;
            this.f21719l = true;
        }
        return this.f21720m;
    }

    /* JADX INFO: renamed from: b */
    public final Drawable m15465b() {
        return this.f21718k;
    }

    /* JADX INFO: renamed from: c */
    public final void m15466c(int i9) {
        this.f21710c = this.f21711d;
        this.f21713f = 0;
        this.f21712e = ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION;
        this.f21708a = 1;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.f21715h && super.mutate() == this) {
            if (!m15464a()) {
                throw new IllegalStateException("One or more children of this LayerDrawable does not have constant state; this drawable cannot be mutated.");
            }
            this.f21717j.mutate();
            this.f21718k.mutate();
            this.f21715h = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        this.f21717j.setBounds(rect);
        this.f21718k.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j9) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j9);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        if (this.f21713f == this.f21711d) {
            this.f21713f = i9;
        }
        this.f21711d = i9;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(@Nullable ColorFilter colorFilter) {
        this.f21717j.setColorFilter(colorFilter);
        this.f21718k.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }

    zai(@Nullable C5395d c5395d) {
        this.f21708a = 0;
        this.f21711d = 255;
        this.f21713f = 0;
        this.f21714g = true;
        this.f21716i = new C5395d(c5395d);
    }
}
