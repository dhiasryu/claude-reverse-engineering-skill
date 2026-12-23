package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1239uq extends View {
    private int ahm;

    /* JADX INFO: renamed from: at */
    private float f9366at;

    /* JADX INFO: renamed from: ct */
    private float f9367ct;

    /* JADX INFO: renamed from: fi */
    private List<Integer> f9368fi;

    /* JADX INFO: renamed from: gf */
    private List<Integer> f9369gf;
    private int kgy;
    private int kus;
    private int noq;

    /* JADX INFO: renamed from: nu */
    private Paint f9370nu;

    /* JADX INFO: renamed from: ra */
    private Paint f9371ra;

    /* JADX INFO: renamed from: rz */
    private float f9372rz;
    private float twf;

    /* JADX INFO: renamed from: uq */
    private int f9373uq;

    /* JADX INFO: renamed from: yo */
    private boolean f9374yo;

    public C1239uq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.kgy = -1;
        this.ahm = -65536;
        this.f9372rz = 18.0f;
        this.f9373uq = 3;
        this.f9367ct = 50.0f;
        this.noq = 2;
        this.f9374yo = false;
        this.f9368fi = new ArrayList();
        this.f9369gf = new ArrayList();
        this.kus = 24;
        m8665rz();
    }

    public void ahm() {
        this.f9374yo = false;
        this.f9369gf.clear();
        this.f9368fi.clear();
        this.f9368fi.add(255);
        this.f9369gf.add(0);
        invalidate();
    }

    @Override // android.view.View
    public void invalidate() {
        if (hasWindowFocus()) {
            super.invalidate();
        }
    }

    public void kgy() {
        this.f9374yo = true;
        invalidate();
    }

    /* JADX INFO: renamed from: rz */
    private void m8665rz() {
        Paint paint = new Paint();
        this.f9371ra = paint;
        paint.setAntiAlias(true);
        this.f9371ra.setStrokeWidth(this.kus);
        this.f9368fi.add(255);
        this.f9369gf.add(0);
        Paint paint2 = new Paint();
        this.f9370nu = paint2;
        paint2.setAntiAlias(true);
        this.f9370nu.setColor(Color.parseColor("#0FFFFFFF"));
        this.f9370nu.setStyle(Paint.Style.FILL);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        this.f9371ra.setShader(new LinearGradient(this.f9366at, 0.0f, this.twf, getMeasuredHeight(), -1, 16777215, Shader.TileMode.CLAMP));
        int i = 0;
        while (true) {
            if (i >= this.f9368fi.size()) {
                break;
            }
            Integer num = this.f9368fi.get(i);
            this.f9371ra.setAlpha(num.intValue());
            Integer num2 = this.f9369gf.get(i);
            if (this.f9372rz + num2.intValue() < this.f9367ct) {
                canvas.drawCircle(this.f9366at, this.twf, this.f9372rz + num2.intValue(), this.f9371ra);
            }
            if (num.intValue() > 0 && num2.intValue() < this.f9367ct) {
                this.f9368fi.set(i, Integer.valueOf(num.intValue() - this.noq > 0 ? num.intValue() - (this.noq * 3) : 1));
                this.f9369gf.set(i, Integer.valueOf(num2.intValue() + this.noq));
            }
            i++;
        }
        List<Integer> list = this.f9369gf;
        if (list.get(list.size() - 1).intValue() >= this.f9367ct / this.f9373uq) {
            this.f9368fi.add(255);
            this.f9369gf.add(0);
        }
        if (this.f9369gf.size() >= 3) {
            this.f9369gf.remove(0);
            this.f9368fi.remove(0);
        }
        this.f9371ra.setAlpha(255);
        this.f9371ra.setColor(this.ahm);
        canvas.drawCircle(this.f9366at, this.twf, this.f9372rz, this.f9370nu);
        if (this.f9374yo) {
            invalidate();
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(Math.min(size, size2), Math.min(size, size2));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = i / 2.0f;
        this.f9366at = f;
        this.twf = i2 / 2.0f;
        float f2 = f - (this.kus / 2.0f);
        this.f9367ct = f2;
        this.f9372rz = f2 / 4.0f;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            invalidate();
        }
    }

    public void setColor(int i) {
        this.kgy = i;
    }

    public void setCoreColor(int i) {
        this.ahm = i;
    }

    public void setCoreRadius(int i) {
        this.f9372rz = i;
    }

    public void setDiffuseSpeed(int i) {
        this.noq = i;
    }

    public void setDiffuseWidth(int i) {
        this.f9373uq = i;
    }

    public void setMaxWidth(int i) {
        this.f9367ct = i;
    }

    public C1239uq(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, -1);
    }

    public C1239uq(Context context) {
        this(context, null);
    }
}
