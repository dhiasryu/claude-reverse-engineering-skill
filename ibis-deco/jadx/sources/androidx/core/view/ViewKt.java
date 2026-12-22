package androidx.core.view;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Px;
import androidx.annotation.RequiresApi;
import androidx.exifinterface.media.ExifInterface;
import kotlin.TypeCastException;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7165a;
import p073d7.InterfaceC7176l;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class ViewKt {
    public static final void doOnAttach(final View doOnAttach, final InterfaceC7176l<? super View, C9136g> action) {
        C8232k.m26538f(doOnAttach, "$this$doOnAttach");
        C8232k.m26538f(action, "action");
        if (ViewCompat.isAttachedToWindow(doOnAttach)) {
            action.invoke(doOnAttach);
        } else {
            doOnAttach.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: androidx.core.view.ViewKt.doOnAttach.1
                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewAttachedToWindow(View view) {
                    C8232k.m26538f(view, "view");
                    doOnAttach.removeOnAttachStateChangeListener(this);
                    action.invoke(view);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewDetachedFromWindow(View view) {
                    C8232k.m26538f(view, "view");
                }
            });
        }
    }

    public static final void doOnDetach(final View doOnDetach, final InterfaceC7176l<? super View, C9136g> action) {
        C8232k.m26538f(doOnDetach, "$this$doOnDetach");
        C8232k.m26538f(action, "action");
        if (ViewCompat.isAttachedToWindow(doOnDetach)) {
            doOnDetach.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: androidx.core.view.ViewKt.doOnDetach.1
                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewAttachedToWindow(View view) {
                    C8232k.m26538f(view, "view");
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public void onViewDetachedFromWindow(View view) {
                    C8232k.m26538f(view, "view");
                    doOnDetach.removeOnAttachStateChangeListener(this);
                    action.invoke(view);
                }
            });
        } else {
            action.invoke(doOnDetach);
        }
    }

    public static final void doOnLayout(View doOnLayout, final InterfaceC7176l<? super View, C9136g> action) {
        C8232k.m26538f(doOnLayout, "$this$doOnLayout");
        C8232k.m26538f(action, "action");
        if (!ViewCompat.isLaidOut(doOnLayout) || doOnLayout.isLayoutRequested()) {
            doOnLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: androidx.core.view.ViewKt$doOnLayout$$inlined$doOnNextLayout$1
                @Override // android.view.View.OnLayoutChangeListener
                public void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
                    C8232k.m26538f(view, "view");
                    view.removeOnLayoutChangeListener(this);
                    action.invoke(view);
                }
            });
        } else {
            action.invoke(doOnLayout);
        }
    }

    public static final void doOnNextLayout(View doOnNextLayout, final InterfaceC7176l<? super View, C9136g> action) {
        C8232k.m26538f(doOnNextLayout, "$this$doOnNextLayout");
        C8232k.m26538f(action, "action");
        doOnNextLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: androidx.core.view.ViewKt.doOnNextLayout.1
            @Override // android.view.View.OnLayoutChangeListener
            public void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
                C8232k.m26538f(view, "view");
                view.removeOnLayoutChangeListener(this);
                action.invoke(view);
            }
        });
    }

    public static final OneShotPreDrawListener doOnPreDraw(final View doOnPreDraw, final InterfaceC7176l<? super View, C9136g> action) {
        C8232k.m26538f(doOnPreDraw, "$this$doOnPreDraw");
        C8232k.m26538f(action, "action");
        OneShotPreDrawListener oneShotPreDrawListenerAdd = OneShotPreDrawListener.add(doOnPreDraw, new Runnable() { // from class: androidx.core.view.ViewKt.doOnPreDraw.1
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke(doOnPreDraw);
            }
        });
        C8232k.m26534b(oneShotPreDrawListenerAdd, "OneShotPreDrawListener.add(this) { action(this) }");
        return oneShotPreDrawListenerAdd;
    }

    public static /* synthetic */ Bitmap drawToBitmap$default(View view, Bitmap.Config config, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            config = Bitmap.Config.ARGB_8888;
        }
        return drawToBitmap(view, config);
    }

    public static final Bitmap drawToBitmap(View drawToBitmap, Bitmap.Config config) {
        C8232k.m26538f(drawToBitmap, "$this$drawToBitmap");
        C8232k.m26538f(config, "config");
        if (!ViewCompat.isLaidOut(drawToBitmap)) {
            throw new IllegalStateException("View needs to be laid out before calling drawToBitmap()");
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawToBitmap.getWidth(), drawToBitmap.getHeight(), config);
        C8232k.m26534b(bitmapCreateBitmap, "Bitmap.createBitmap(width, height, config)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.translate(-drawToBitmap.getScrollX(), -drawToBitmap.getScrollY());
        drawToBitmap.draw(canvas);
        return bitmapCreateBitmap;
    }

    public static final int getMarginBottom(View marginBottom) {
        C8232k.m26538f(marginBottom, "$this$marginBottom");
        ViewGroup.LayoutParams layoutParams = marginBottom.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            layoutParams = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (marginLayoutParams != null) {
            return marginLayoutParams.bottomMargin;
        }
        return 0;
    }

    public static final int getMarginEnd(View marginEnd) {
        C8232k.m26538f(marginEnd, "$this$marginEnd");
        ViewGroup.LayoutParams layoutParams = marginEnd.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return MarginLayoutParamsCompat.getMarginEnd((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return 0;
    }

    public static final int getMarginLeft(View marginLeft) {
        C8232k.m26538f(marginLeft, "$this$marginLeft");
        ViewGroup.LayoutParams layoutParams = marginLeft.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            layoutParams = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (marginLayoutParams != null) {
            return marginLayoutParams.leftMargin;
        }
        return 0;
    }

    public static final int getMarginRight(View marginRight) {
        C8232k.m26538f(marginRight, "$this$marginRight");
        ViewGroup.LayoutParams layoutParams = marginRight.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            layoutParams = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (marginLayoutParams != null) {
            return marginLayoutParams.rightMargin;
        }
        return 0;
    }

    public static final int getMarginStart(View marginStart) {
        C8232k.m26538f(marginStart, "$this$marginStart");
        ViewGroup.LayoutParams layoutParams = marginStart.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return MarginLayoutParamsCompat.getMarginStart((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return 0;
    }

    public static final int getMarginTop(View marginTop) {
        C8232k.m26538f(marginTop, "$this$marginTop");
        ViewGroup.LayoutParams layoutParams = marginTop.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            layoutParams = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (marginLayoutParams != null) {
            return marginLayoutParams.topMargin;
        }
        return 0;
    }

    public static final boolean isGone(View isGone) {
        C8232k.m26538f(isGone, "$this$isGone");
        return isGone.getVisibility() == 8;
    }

    public static final boolean isInvisible(View isInvisible) {
        C8232k.m26538f(isInvisible, "$this$isInvisible");
        return isInvisible.getVisibility() == 4;
    }

    public static final boolean isVisible(View isVisible) {
        C8232k.m26538f(isVisible, "$this$isVisible");
        return isVisible.getVisibility() == 0;
    }

    public static final Runnable postDelayed(View postDelayed, long j9, final InterfaceC7165a<C9136g> action) {
        C8232k.m26538f(postDelayed, "$this$postDelayed");
        C8232k.m26538f(action, "action");
        Runnable runnable = new Runnable() { // from class: androidx.core.view.ViewKt$postDelayed$runnable$1
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        };
        postDelayed.postDelayed(runnable, j9);
        return runnable;
    }

    @RequiresApi(16)
    public static final Runnable postOnAnimationDelayed(View postOnAnimationDelayed, long j9, final InterfaceC7165a<C9136g> action) {
        C8232k.m26538f(postOnAnimationDelayed, "$this$postOnAnimationDelayed");
        C8232k.m26538f(action, "action");
        Runnable runnable = new Runnable() { // from class: androidx.core.view.ViewKt$postOnAnimationDelayed$runnable$1
            @Override // java.lang.Runnable
            public final void run() {
                action.invoke();
            }
        };
        postOnAnimationDelayed.postOnAnimationDelayed(runnable, j9);
        return runnable;
    }

    public static final void setGone(View isGone, boolean z8) {
        C8232k.m26538f(isGone, "$this$isGone");
        isGone.setVisibility(z8 ? 8 : 0);
    }

    public static final void setInvisible(View isInvisible, boolean z8) {
        C8232k.m26538f(isInvisible, "$this$isInvisible");
        isInvisible.setVisibility(z8 ? 4 : 0);
    }

    public static final void setPadding(View setPadding, @Px int i9) {
        C8232k.m26538f(setPadding, "$this$setPadding");
        setPadding.setPadding(i9, i9, i9, i9);
    }

    public static final void setVisible(View isVisible, boolean z8) {
        C8232k.m26538f(isVisible, "$this$isVisible");
        isVisible.setVisibility(z8 ? 0 : 8);
    }

    public static final void updateLayoutParams(View updateLayoutParams, InterfaceC7176l<? super ViewGroup.LayoutParams, C9136g> block) {
        C8232k.m26538f(updateLayoutParams, "$this$updateLayoutParams");
        C8232k.m26538f(block, "block");
        ViewGroup.LayoutParams layoutParams = updateLayoutParams.getLayoutParams();
        if (layoutParams == null) {
            throw new TypeCastException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        block.invoke(layoutParams);
        updateLayoutParams.setLayoutParams(layoutParams);
    }

    public static final /* synthetic */ <T extends ViewGroup.LayoutParams> void updateLayoutParamsTyped(View updateLayoutParams, InterfaceC7176l<? super T, C9136g> block) {
        C8232k.m26538f(updateLayoutParams, "$this$updateLayoutParams");
        C8232k.m26538f(block, "block");
        ViewGroup.LayoutParams layoutParams = updateLayoutParams.getLayoutParams();
        C8232k.m26541i(1, ExifInterface.GPS_DIRECTION_TRUE);
        block.invoke(layoutParams);
        updateLayoutParams.setLayoutParams(layoutParams);
    }

    public static /* synthetic */ void updatePadding$default(View updatePadding, int i9, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 1) != 0) {
            i9 = updatePadding.getPaddingLeft();
        }
        if ((i13 & 2) != 0) {
            i10 = updatePadding.getPaddingTop();
        }
        if ((i13 & 4) != 0) {
            i11 = updatePadding.getPaddingRight();
        }
        if ((i13 & 8) != 0) {
            i12 = updatePadding.getPaddingBottom();
        }
        C8232k.m26538f(updatePadding, "$this$updatePadding");
        updatePadding.setPadding(i9, i10, i11, i12);
    }

    public static final void updatePadding(View updatePadding, @Px int i9, @Px int i10, @Px int i11, @Px int i12) {
        C8232k.m26538f(updatePadding, "$this$updatePadding");
        updatePadding.setPadding(i9, i10, i11, i12);
    }

    public static /* synthetic */ void updatePaddingRelative$default(View updatePaddingRelative, int i9, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 1) != 0) {
            i9 = updatePaddingRelative.getPaddingStart();
        }
        if ((i13 & 2) != 0) {
            i10 = updatePaddingRelative.getPaddingTop();
        }
        if ((i13 & 4) != 0) {
            i11 = updatePaddingRelative.getPaddingEnd();
        }
        if ((i13 & 8) != 0) {
            i12 = updatePaddingRelative.getPaddingBottom();
        }
        C8232k.m26538f(updatePaddingRelative, "$this$updatePaddingRelative");
        updatePaddingRelative.setPaddingRelative(i9, i10, i11, i12);
    }

    @RequiresApi(17)
    public static final void updatePaddingRelative(View updatePaddingRelative, @Px int i9, @Px int i10, @Px int i11, @Px int i12) {
        C8232k.m26538f(updatePaddingRelative, "$this$updatePaddingRelative");
        updatePaddingRelative.setPaddingRelative(i9, i10, i11, i12);
    }
}
