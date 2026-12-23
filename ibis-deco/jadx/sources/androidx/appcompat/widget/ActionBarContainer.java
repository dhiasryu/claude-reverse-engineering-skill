package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C4374d4;
import p000.o92;
import p000.vh2;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public boolean f568a;

    /* JADX INFO: renamed from: b */
    public View f569b;

    /* JADX INFO: renamed from: c */
    public View f570c;

    /* JADX INFO: renamed from: d */
    public Drawable f571d;

    /* JADX INFO: renamed from: e */
    public Drawable f572e;

    /* JADX INFO: renamed from: f */
    public Drawable f573f;

    /* JADX INFO: renamed from: g */
    public final boolean f574g;

    /* JADX INFO: renamed from: h */
    public boolean f575h;

    /* JADX INFO: renamed from: i */
    public final int f576i;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackground(new C4374d4(this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o92.f48928a);
        boolean z = false;
        this.f571d = typedArrayObtainStyledAttributes.getDrawable(0);
        this.f572e = typedArrayObtainStyledAttributes.getDrawable(2);
        this.f576i = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, -1);
        if (getId() == R.id.split_action_bar) {
            this.f574g = true;
            this.f573f = typedArrayObtainStyledAttributes.getDrawable(1);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f574g ? !(this.f571d != null || this.f572e != null) : this.f573f == null) {
            z = true;
        }
        setWillNotDraw(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f571d;
        if (drawable != null && drawable.isStateful()) {
            this.f571d.setState(getDrawableState());
        }
        Drawable drawable2 = this.f572e;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f572e.setState(getDrawableState());
        }
        Drawable drawable3 = this.f573f;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f573f.setState(getDrawableState());
    }

    public View getTabContainer() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f571d;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f572e;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f573f;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f569b = findViewById(R.id.action_bar);
        this.f570c = findViewById(R.id.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f568a || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (this.f574g) {
            Drawable drawable = this.f573f;
            if (drawable != null) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z2 = false;
            }
        } else {
            if (this.f571d == null) {
                z2 = false;
            } else if (this.f569b.getVisibility() == 0) {
                this.f571d.setBounds(this.f569b.getLeft(), this.f569b.getTop(), this.f569b.getRight(), this.f569b.getBottom());
            } else {
                View view = this.f570c;
                if (view == null || view.getVisibility() != 0) {
                    this.f571d.setBounds(0, 0, 0, 0);
                } else {
                    this.f571d.setBounds(this.f570c.getLeft(), this.f570c.getTop(), this.f570c.getRight(), this.f570c.getBottom());
                }
            }
            this.f575h = false;
        }
        if (z2) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.f569b == null && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && (i3 = this.f576i) >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i2)), LinearLayoutManager.INVALID_OFFSET);
        }
        super.onMeasure(i, i2);
        if (this.f569b == null) {
            return;
        }
        View.MeasureSpec.getMode(i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f571d;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f571d);
        }
        this.f571d = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f569b;
            if (view != null) {
                this.f571d.setBounds(view.getLeft(), this.f569b.getTop(), this.f569b.getRight(), this.f569b.getBottom());
            }
        }
        boolean z = false;
        if (!this.f574g ? !(this.f571d != null || this.f572e != null) : this.f573f == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f573f;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f573f);
        }
        this.f573f = drawable;
        boolean z = this.f574g;
        boolean z2 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z && (drawable2 = this.f573f) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z ? !(this.f571d != null || this.f572e != null) : this.f573f == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2 = this.f572e;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f572e);
        }
        this.f572e = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f575h && this.f572e != null) {
                throw null;
            }
        }
        boolean z = false;
        if (!this.f574g ? !(this.f571d != null || this.f572e != null) : this.f573f == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setTransitioning(boolean z) {
        this.f568a = z;
        setDescendantFocusability(z ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f571d;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
        Drawable drawable2 = this.f572e;
        if (drawable2 != null) {
            drawable2.setVisible(z, false);
        }
        Drawable drawable3 = this.f573f;
        if (drawable3 != null) {
            drawable3.setVisible(z, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i) {
        if (i != 0) {
            return super.startActionModeForChild(view, callback, i);
        }
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        boolean z = this.f574g;
        if (drawable == this.f571d && !z) {
            return true;
        }
        if (drawable == this.f572e && this.f575h) {
            return true;
        }
        return (drawable == this.f573f && z) || super.verifyDrawable(drawable);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    public void setTabContainer(vh2 vh2Var) {
    }
}
