package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.InterfaceC5691yw;
import p000.n92;
import p000.oa3;

/* JADX INFO: loaded from: classes3.dex */
class ClockHandView extends View {

    /* JADX INFO: renamed from: a */
    public final ArrayList f29118a;

    /* JADX INFO: renamed from: b */
    public final int f29119b;

    /* JADX INFO: renamed from: c */
    public final float f29120c;

    /* JADX INFO: renamed from: d */
    public final Paint f29121d;

    /* JADX INFO: renamed from: e */
    public final RectF f29122e;

    /* JADX INFO: renamed from: f */
    public final int f29123f;

    /* JADX INFO: renamed from: g */
    public float f29124g;

    /* JADX INFO: renamed from: h */
    public boolean f29125h;

    /* JADX INFO: renamed from: i */
    public double f29126i;

    /* JADX INFO: renamed from: j */
    public int f29127j;

    public ClockHandView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        this.f29118a = new ArrayList();
        Paint paint = new Paint();
        this.f29121d = paint;
        this.f29122e = new RectF();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n92.f47959d, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        this.f29127j = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.f29119b = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        Resources resources = getResources();
        this.f29123f = resources.getDimensionPixelSize(R.dimen.material_clock_hand_stroke_width);
        this.f29120c = resources.getDimensionPixelSize(R.dimen.material_clock_hand_center_dot_radius);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        m19874a(0.0f);
        ViewConfiguration.get(context).getScaledTouchSlop();
        WeakHashMap weakHashMap = oa3.f48967a;
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final void m19874a(float f) {
        float f2 = f % 360.0f;
        this.f29124g = f2;
        this.f29126i = Math.toRadians(f2 - 90.0f);
        int height = getHeight() / 2;
        float fCos = (this.f29127j * ((float) Math.cos(this.f29126i))) + (getWidth() / 2);
        float fSin = (this.f29127j * ((float) Math.sin(this.f29126i))) + height;
        float f3 = this.f29119b;
        this.f29122e.set(fCos - f3, fSin - f3, fCos + f3, fSin + f3);
        ArrayList arrayList = this.f29118a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ClockFaceView clockFaceView = (ClockFaceView) ((InterfaceC5691yw) obj);
            if (Math.abs(clockFaceView.f29108E - f2) > 0.001f) {
                clockFaceView.f29108E = f2;
                clockFaceView.m19873f();
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        float f = width;
        float fCos = (this.f29127j * ((float) Math.cos(this.f29126i))) + f;
        float f2 = height;
        float fSin = (this.f29127j * ((float) Math.sin(this.f29126i))) + f2;
        Paint paint = this.f29121d;
        paint.setStrokeWidth(0.0f);
        int i = this.f29119b;
        canvas.drawCircle(fCos, fSin, i, paint);
        double dSin = Math.sin(this.f29126i);
        double dCos = Math.cos(this.f29126i);
        double d = this.f29127j - i;
        paint.setStrokeWidth(this.f29123f);
        canvas.drawLine(f, f2, width + ((int) (dCos * d)), height + ((int) (d * dSin)), paint);
        canvas.drawCircle(f, f2, this.f29120c, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m19874a(this.f29124g);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean z3 = false;
        if (actionMasked == 0) {
            this.f29125h = false;
            z = true;
            z2 = false;
        } else if (actionMasked == 1 || actionMasked == 2) {
            z2 = this.f29125h;
            z = false;
        } else {
            z2 = false;
            z = false;
        }
        boolean z4 = this.f29125h;
        int degrees = (int) Math.toDegrees(Math.atan2(y - (getHeight() / 2), x - (getWidth() / 2)));
        int i = degrees + 90;
        if (i < 0) {
            i = degrees + 450;
        }
        float f = i;
        boolean z5 = this.f29124g != f;
        if (z && z5) {
            z3 = true;
        } else if (z5 || z2) {
            m19874a(f);
            z3 = true;
        }
        this.f29125h = z4 | z3;
        return true;
    }
}
