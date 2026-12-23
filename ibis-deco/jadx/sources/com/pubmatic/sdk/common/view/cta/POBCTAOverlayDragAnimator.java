package com.pubmatic.sdk.common.view.cta;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.OvershootInterpolator;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.ay0;
import p000.oa0;
import p000.uw2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 *2\u00020\u0001:\u0001*B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u001f\u0010\u0010\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0010\u0010\u000eJ\u001f\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\r\u0010\u0013J\u001f\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0010\u0010\u0013J\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0010\u0010\u0015J\u0017\u0010\u0010\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u0010\u0010\u0016J\u0017\u0010\r\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\r\u0010\u0018J'\u0010\u0010\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0010\u0010\u001cJ\u001f\u0010\u001f\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016¢\u0006\u0004\b\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010!R\u001e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\r\u0010\"R\u0016\u0010%\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b#\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010(¨\u0006+"}, m29558d2 = {"Lcom/pubmatic/sdk/common/view/cta/POBCTAOverlayDragAnimator;", "Landroid/view/View$OnTouchListener;", "", "bottomDismissThreshold", "Lkotlin/Function0;", "Li63;", "onViewDraggedBeyondParent", "<init>", "(ILay0;)V", "Landroid/view/View;", ViewHierarchyConstants.VIEW_KEY, "", "touchY", "b", "(Landroid/view/View;F)V", "currentTouchY", "a", "currentTranslationY", "deltaY", "(FF)F", "stretchDistance", "(F)F", "(Landroid/view/View;)V", "", "(Landroid/view/View;)Z", "", VastDefinitions.ATTR_ICON_DURATION, "bouncer", "(Landroid/view/View;JF)V", "Landroid/view/MotionEvent;", "event", "onTouch", "(Landroid/view/View;Landroid/view/MotionEvent;)Z", "I", "Lay0;", "c", "F", "lastTouchY", "Landroid/view/VelocityTracker;", "d", "Landroid/view/VelocityTracker;", "velocityTracker", VastDefinitions.ELEMENT_COMPANION, "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBCTAOverlayDragAnimator implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final int bottomDismissThreshold;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private float lastTouchY;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private ay0 onViewDraggedBeyondParent;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    private VelocityTracker velocityTracker;

    public /* synthetic */ POBCTAOverlayDragAnimator(int i, ay0 ay0Var, int i2, oa0 oa0Var) {
        this(i, (i2 & 2) != 0 ? null : ay0Var);
    }

    /* JADX INFO: renamed from: a */
    private final void m24197a(View view) {
        if (view.getTranslationY() < 0.0f) {
            m24199a(view, 250L, 2.0f);
        } else if (m24204b(view)) {
            view.post(new uw2(this, 19, view));
        } else {
            m24199a(view, 100L, 1.0f);
        }
    }

    /* JADX INFO: renamed from: b */
    private final boolean m24204b(View view) {
        float height = view.getHeight() + this.bottomDismissThreshold;
        if (view.getTranslationY() >= height) {
            return true;
        }
        VelocityTracker velocityTracker = this.velocityTracker;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000);
        }
        VelocityTracker velocityTracker2 = this.velocityTracker;
        boolean z = (velocityTracker2 != null ? velocityTracker2.getYVelocity() : 0.0f) > 1000.0f && view.getTranslationY() > height / 2.0f;
        VelocityTracker velocityTracker3 = this.velocityTracker;
        if (velocityTracker3 != null) {
            velocityTracker3.recycle();
        }
        this.velocityTracker = null;
        return z;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent event) {
        view.getClass();
        event.getClass();
        VelocityTracker velocityTracker = this.velocityTracker;
        if (velocityTracker != null) {
            velocityTracker.addMovement(event);
        }
        int action = event.getAction();
        if (action == 0) {
            m24202b(view, event.getRawY());
        } else if (action == 1) {
            view.performClick();
            m24197a(view);
        } else if (action != 2) {
            if (action != 3) {
                return false;
            }
            view.performClick();
            m24197a(view);
        } else {
            m24198a(view, event.getRawY());
        }
        return true;
    }

    public POBCTAOverlayDragAnimator(int i, ay0 ay0Var) {
        this.bottomDismissThreshold = i;
        this.onViewDraggedBeyondParent = ay0Var;
    }

    /* JADX INFO: renamed from: a */
    private final void m24198a(View view, float currentTouchY) {
        view.setTranslationY(m24201b(view.getTranslationY(), currentTouchY - this.lastTouchY));
        this.lastTouchY = currentTouchY;
    }

    /* JADX INFO: renamed from: a */
    private final float m24196a(float currentTranslationY, float deltaY) {
        float fM24195a = (deltaY * m24195a(-currentTranslationY)) + currentTranslationY;
        if (fM24195a < -300.0f) {
            return -300.0f;
        }
        return fM24195a;
    }

    /* JADX INFO: renamed from: a */
    private final float m24195a(float stretchDistance) {
        float f = 1.0f - ((stretchDistance / 10.0f) * 0.1f);
        if (f < 0.05f) {
            return 0.05f;
        }
        return f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m24200a(POBCTAOverlayDragAnimator pOBCTAOverlayDragAnimator, View view) {
        pOBCTAOverlayDragAnimator.getClass();
        view.getClass();
        ay0 ay0Var = pOBCTAOverlayDragAnimator.onViewDraggedBeyondParent;
        if (ay0Var != null) {
            ay0Var.invoke();
        }
        pOBCTAOverlayDragAnimator.m24199a(view, 100L, 1.0f);
    }

    /* JADX INFO: renamed from: a */
    private final void m24199a(View view, long duration, float bouncer) {
        view.animate().translationY(0.0f).setDuration(duration).setInterpolator(new OvershootInterpolator(bouncer)).start();
    }

    /* JADX INFO: renamed from: b */
    private final void m24202b(View view, float touchY) {
        this.lastTouchY = touchY;
        view.animate().cancel();
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        VelocityTracker velocityTracker = this.velocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.velocityTracker = VelocityTracker.obtain();
    }

    /* JADX INFO: renamed from: b */
    private final float m24201b(float currentTranslationY, float deltaY) {
        float f = currentTranslationY + deltaY;
        return f >= 0.0f ? f : m24196a(currentTranslationY, deltaY);
    }
}
