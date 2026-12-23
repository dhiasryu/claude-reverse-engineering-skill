package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zl0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f34358a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f34359b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f34360c;

    /* JADX INFO: renamed from: d */
    public final WeakReference f34361d;

    public zl0(dm0 dm0Var, AtomicBoolean atomicBoolean) {
        atomicBoolean.getClass();
        this.f34358a = atomicBoolean;
        this.f34359b = new ArrayList();
        this.f34360c = new ArrayList();
        this.f34361d = new WeakReference(dm0Var);
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0185  */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.f34358a.get()) {
            return;
        }
        dm0 dm0Var = (dm0) this.f34361d.get();
        if (dm0Var != null) {
            dm0Var.f30856j = false;
            for (Map.Entry entry : dm0Var.f30847a.entrySet()) {
                View view = (View) entry.getKey();
                bm0 bm0Var = (bm0) entry.getValue();
                int i = bm0Var.f30557a;
                View view2 = bm0Var.f30559c;
                byte b = dm0Var.f30849c;
                boolean z = true;
                if (b == 1) {
                    C3595ph c3595ph = C3706sh.f33179k;
                    if (c3595ph.m22679b(view2, view, i) && c3595ph.m22678a(view, view, i)) {
                        this.f34359b.add(view);
                    } else {
                        this.f34360c.add(view);
                    }
                } else if (b == 2) {
                    C3595ph c3595ph2 = C3706sh.f33179k;
                    boolean zM22679b = c3595ph2.m22679b(view2, view, i);
                    boolean zM22678a = c3595ph2.m22678a(view, view, i);
                    if (!(view instanceof b70)) {
                        z = false;
                        break;
                    }
                    Rect rect = new Rect();
                    if (!view.getGlobalVisibleRect(rect)) {
                        z = false;
                        break;
                    }
                    b70 b70Var = (b70) view;
                    int[] iArr = new int[2];
                    b70Var.getLocationInWindow(iArr);
                    int[] viewableFrameArray = b70Var.getViewableFrameArray();
                    int i2 = iArr[0] + (viewableFrameArray != null ? viewableFrameArray[0] : 0);
                    int i3 = iArr[1] + (viewableFrameArray != null ? viewableFrameArray[1] : 0);
                    if (!rect.intersect(new Rect(i2, i3, i2 + (viewableFrameArray != null ? viewableFrameArray[2] : 0), (viewableFrameArray != null ? viewableFrameArray[3] : 0) + i3))) {
                        z = false;
                        break;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(b70Var.getWidth(), b70Var.getHeight(), Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, new Paint());
                    b70Var.draw(canvas);
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, AbstractC3072ba.m21673b(b70Var.getWidth() / AbstractC3335ie.m22189b()), AbstractC3072ba.m21673b(b70Var.getHeight() / AbstractC3335ie.m22189b()), true);
                    bitmapCreateScaledBitmap.getClass();
                    int[] viewableFrameArray2 = b70Var.getViewableFrameArray();
                    int iMin = Math.min(bitmapCreateScaledBitmap.getWidth(), viewableFrameArray2 != null ? viewableFrameArray2[0] : 0);
                    int iMin2 = Math.min(bitmapCreateScaledBitmap.getHeight(), viewableFrameArray2 != null ? viewableFrameArray2[1] : 0);
                    int iMin3 = Math.min(viewableFrameArray2 != null ? viewableFrameArray2[2] : 0, bitmapCreateScaledBitmap.getWidth() - iMin);
                    int iMin4 = Math.min(viewableFrameArray2 != null ? viewableFrameArray2[3] : 0, bitmapCreateScaledBitmap.getHeight() - iMin2);
                    Bitmap bitmapCreateBitmap2 = (iMin3 <= 0 || iMin4 <= 0) ? null : Bitmap.createBitmap(bitmapCreateScaledBitmap, iMin, iMin2, iMin3, iMin4);
                    if (bitmapCreateBitmap2 == null) {
                        z = false;
                        break;
                    }
                    int height = bitmapCreateBitmap2.getHeight() * bitmapCreateBitmap2.getWidth();
                    int[] iArr2 = new int[height];
                    bitmapCreateBitmap2.getPixels(iArr2, 0, bitmapCreateBitmap2.getWidth(), 0, 0, bitmapCreateBitmap2.getWidth(), bitmapCreateBitmap2.getHeight());
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        if (i4 >= height) {
                            z = false;
                            break;
                        }
                        int i6 = iArr2[i4];
                        if (i6 > -16777216 && i6 < 0 && (i5 = i5 + 1) >= b70Var.getMinimumPixelsPainted()) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    if (zM22679b && zM22678a && z) {
                        this.f34359b.add(view);
                    } else {
                        this.f34360c.add(view);
                    }
                } else {
                    C3595ph c3595ph3 = C3706sh.f33179k;
                    if (c3595ph3.m22679b(view2, view, i) && c3595ph3.m22678a(view, view, i)) {
                        this.f34359b.add(view);
                    } else {
                        this.f34360c.add(view);
                    }
                }
            }
        }
        am0 am0Var = dm0Var != null ? dm0Var.f30854h : null;
        if (am0Var != null) {
            am0Var.mo21504a(this.f34359b, this.f34360c);
        }
        this.f34359b.clear();
        this.f34360c.clear();
        if (dm0Var != null) {
            dm0Var.mo21913d();
        }
    }
}
