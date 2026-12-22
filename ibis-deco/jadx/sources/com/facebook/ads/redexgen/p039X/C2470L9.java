package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.ViewGroup;
import com.facebook.ads.internal.shield.NoAutoExceptionHandling;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.L9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
@NoAutoExceptionHandling
@SuppressLint({"EmptyCatchBlock", "CatchGeneralException", "RethrownThrowableArgument"})
public final class C2470L9 extends ViewGroup {
    public static final AtomicBoolean A00 = new AtomicBoolean();

    private final void A00() {
        super.onAttachedToWindow();
    }

    private final void A01() {
        super.onDetachedFromWindow();
    }

    private final void A02() {
        super.onFinishInflate();
    }

    private final void A03(int i9) {
        super.onWindowVisibilityChanged(i9);
    }

    @SuppressLint({"WrongCall"})
    private final void A04(int i9, int i10) {
        super.onMeasure(i9, i10);
    }

    private final void A05(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
    }

    @SuppressLint({"WrongCall"})
    private final void A06(Canvas canvas) {
        super.onDraw(canvas);
    }

    private void A07(Throwable th) {
        C2475LE.A00().A8p(3304, th);
    }

    public static void A08(boolean z8) {
        A00.set(z8);
    }

    private final void A09(boolean z8) {
        super.onWindowFocusChanged(z8);
    }

    private final void A0A(boolean z8, int i9, Rect rect) {
        super.onFocusChanged(z8, i9, rect);
    }

    private final boolean A0B() {
        return super.performClick();
    }

    private final boolean A0C(int i9, KeyEvent keyEvent) {
        return super.onKeyDown(i9, keyEvent);
    }

    private final boolean A0D(int i9, KeyEvent keyEvent) {
        return super.onKeyUp(i9, keyEvent);
    }

    private final boolean A0E(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    private final boolean A0F(MotionEvent motionEvent) {
        return super.onTrackballEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        try {
            A00();
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                super.onAttachedToWindow();
                return;
            }
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        try {
            A01();
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                super.onDetachedFromWindow();
                return;
            }
            throw th;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            A06(canvas);
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                super.onDraw(canvas);
                return;
            }
            throw th;
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        try {
            A02();
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                super.onFinishInflate();
                return;
            }
            throw th;
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z8, int i9, Rect rect) {
        try {
            A0A(z8, i9, rect);
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                super.onFocusChanged(z8, i9, rect);
                return;
            }
            throw th;
        }
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i9, KeyEvent keyEvent) {
        try {
            return A0C(i9, keyEvent);
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                return super.onKeyDown(i9, keyEvent);
            }
            throw th;
        }
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i9, KeyEvent keyEvent) {
        try {
            return A0D(i9, keyEvent);
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                return super.onKeyUp(i9, keyEvent);
            }
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        try {
            A04(i9, i10);
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                super.onMeasure(i9, i10);
                return;
            }
            throw th;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        try {
            A05(i9, i10, i11, i12);
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                super.onSizeChanged(i9, i10, i11, i12);
                return;
            }
            throw th;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            return A0E(motionEvent);
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                return super.onTouchEvent(motionEvent);
            }
            throw th;
        }
    }

    @Override // android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        try {
            return A0F(motionEvent);
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                return super.onTrackballEvent(motionEvent);
            }
            throw th;
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z8) {
        try {
            A09(z8);
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                super.onWindowFocusChanged(z8);
                return;
            }
            throw th;
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i9) {
        try {
            A03(i9);
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                super.onWindowVisibilityChanged(i9);
                return;
            }
            throw th;
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        try {
            return A0B();
        } catch (Throwable th) {
            if (A00.get()) {
                A07(th);
                return super.performClick();
            }
            throw th;
        }
    }
}
