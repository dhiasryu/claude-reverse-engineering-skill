package com.inmobi.media;

import android.content.Context;
import android.view.TextureView;
import android.view.View;

/* JADX INFO: renamed from: com.inmobi.media.dd */
/* JADX INFO: loaded from: classes3.dex */
public final class C3150dd extends TextureView {

    /* JADX INFO: renamed from: a */
    public float f30805a;

    /* JADX INFO: renamed from: b */
    public int f30806b;

    /* JADX INFO: renamed from: c */
    public int f30807c;

    /* JADX INFO: renamed from: d */
    public int f30808d;

    /* JADX INFO: renamed from: e */
    public int f30809e;

    /* JADX INFO: renamed from: f */
    public InterfaceC3687rz f30810f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3150dd(Context context) {
        super(context);
        context.getClass();
        this.f30805a = 1.0f;
        this.f30806b = -1;
        this.f30807c = -1;
        this.f30808d = -1;
        this.f30809e = -1;
        setFocusable(true);
        setFocusableInTouchMode(true);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i == this.f30806b && i2 == this.f30807c && i5 == this.f30808d && i6 == this.f30809e) {
            return;
        }
        this.f30806b = i;
        this.f30807c = i2;
        this.f30808d = i5;
        this.f30809e = i6;
        InterfaceC3687rz interfaceC3687rz = this.f30810f;
        if (interfaceC3687rz != null) {
            interfaceC3687rz.mo21736a(i, i2, i5, i6);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (size != 0 && size2 != 0) {
            float f = this.f30805a;
            if (!(f <= 0.0f)) {
                int i3 = (int) (size / f);
                if (i3 <= size2) {
                    setMeasuredDimension(size, i3);
                    return;
                } else {
                    setMeasuredDimension((int) (size2 * f), size2);
                    return;
                }
            }
        }
        super.onMeasure(i, i2);
    }

    public final void setAspectRatio(float f) {
        if (f <= 0.0f) {
            return;
        }
        this.f30805a = f;
        requestLayout();
    }

    public final void setOnPositionChangeListener(InterfaceC3687rz interfaceC3687rz) {
        this.f30810f = interfaceC3687rz;
    }
}
