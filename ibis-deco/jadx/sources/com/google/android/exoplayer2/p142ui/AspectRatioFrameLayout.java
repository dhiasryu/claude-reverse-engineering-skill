package com.google.android.exoplayer2.p142ui;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import p000.InterfaceC5127ke;
import p000.RunnableC5164le;
import p000.m92;

/* JADX INFO: loaded from: classes3.dex */
public final class AspectRatioFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f13481d = 0;

    /* JADX INFO: renamed from: a */
    public final RunnableC5164le f13482a;

    /* JADX INFO: renamed from: b */
    public float f13483b;

    /* JADX INFO: renamed from: c */
    public int f13484c;

    public AspectRatioFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13484c = 0;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, m92.f47166a, 0, 0);
            try {
                this.f13484c = typedArrayObtainStyledAttributes.getInt(0, 0);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        this.f13482a = new RunnableC5164le(this);
    }

    public int getResizeMode() {
        return this.f13484c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        if ((r4 > 0.0f ? 1 : (r4 == 0.0f ? 0 : -1)) > 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004c, code lost:
    
        r2 = r2 * r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        r1 = r1 / r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        if ((r4 > 0.0f ? 1 : (r4 == 0.0f ? 0 : -1)) > 0) goto L23;
     */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        float f;
        super.onMeasure(i, i2);
        if (this.f13483b <= 0.0f) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f2 = measuredWidth;
        float f3 = measuredHeight;
        float f4 = (this.f13483b / (f2 / f3)) - 1.0f;
        RunnableC5164le runnableC5164le = this.f13482a;
        if (Math.abs(f4) <= 0.01f) {
            if (runnableC5164le.f46504b) {
                return;
            }
            runnableC5164le.f46504b = true;
            ((AspectRatioFrameLayout) runnableC5164le.f46505c).post(runnableC5164le);
            return;
        }
        int i3 = this.f13484c;
        if (i3 == 0) {
            f = this.f13483b;
        } else if (i3 == 1) {
            float f5 = f2 / this.f13483b;
            measuredHeight = (int) f5;
        } else if (i3 == 2) {
            float f6 = f3 * this.f13483b;
            measuredWidth = (int) f6;
        } else if (i3 == 4) {
            f = this.f13483b;
        }
        if (!runnableC5164le.f46504b) {
            runnableC5164le.f46504b = true;
            ((AspectRatioFrameLayout) runnableC5164le.f46505c).post(runnableC5164le);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
    }

    public void setAspectRatio(float f) {
        if (this.f13483b != f) {
            this.f13483b = f;
            requestLayout();
        }
    }

    public void setResizeMode(int i) {
        if (this.f13484c != i) {
            this.f13484c = i;
            requestLayout();
        }
    }

    public void setAspectRatioListener(InterfaceC5127ke interfaceC5127ke) {
    }
}
