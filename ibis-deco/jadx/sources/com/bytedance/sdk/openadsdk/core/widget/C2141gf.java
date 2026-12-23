package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.gf */
/* JADX INFO: loaded from: classes.dex */
public class C2141gf extends View {
    private final RectF ahm;

    /* JADX INFO: renamed from: ct */
    private final Paint f12326ct;

    /* JADX INFO: renamed from: fi */
    private int f12327fi;

    /* JADX INFO: renamed from: gf */
    private int f12328gf;

    /* JADX INFO: renamed from: rz */
    private final RectF f12329rz;

    /* JADX INFO: renamed from: uq */
    private final ArrayList<kgy> f12330uq;

    /* JADX INFO: renamed from: yo */
    private int f12331yo;
    private final Paint noq;
    private static final int[] kgy = {Color.parseColor("#1AFFFFFF"), Color.parseColor("#4DFFFFFF"), Color.parseColor("#99FFFFFF")};

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.gf$kgy */
    public static final class kgy {
        public float ahm;
        public Paint kgy;

        /* JADX INFO: renamed from: rz */
        float f12332rz;

        /* JADX INFO: renamed from: uq */
        float f12333uq;

        public kgy(Paint paint, float f, float f2, float f3) {
            this.kgy = paint;
            this.ahm = f;
            this.f12332rz = f2;
            this.f12333uq = f3;
        }
    }

    public C2141gf(Context context) {
        super(context);
        this.ahm = new RectF();
        this.f12329rz = new RectF();
        this.f12330uq = new ArrayList<>();
        this.noq = new Paint();
        Paint paint = new Paint();
        this.f12326ct = paint;
        paint.setColor(Color.parseColor("#D9D9D9"));
    }

    private void kgy() {
        if (this.f12331yo <= 0) {
            return;
        }
        this.f12329rz.right = Math.max(this.f12328gf, (int) (((this.f12327fi * 1.0f) / 100.0f) * getWidth()));
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.f12331yo;
        canvas.drawRoundRect(this.ahm, i, i, this.f12326ct);
        int i2 = this.f12331yo;
        canvas.drawRoundRect(this.f12329rz, i2, i2, this.noq);
        int iSave = canvas.save();
        canvas.translate(this.f12329rz.right - this.f12328gf, 0.0f);
        ArrayList<kgy> arrayList = this.f12330uq;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            kgy kgyVar = arrayList.get(i3);
            i3++;
            kgy kgyVar2 = kgyVar;
            canvas.drawCircle(kgyVar2.f12332rz, kgyVar2.f12333uq, kgyVar2.ahm, kgyVar2.kgy);
        }
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int i5 = i2 / 2;
        this.f12331yo = i5;
        this.f12328gf = i5 * 5;
        float f = i;
        float f2 = i2;
        this.ahm.set(0.0f, 0.0f, f, f2);
        this.f12329rz.set(0.0f, 0.0f, 0.0f, f2);
        this.noq.setShader(new LinearGradient(0.0f, 0.0f, f, f2, new int[]{Color.parseColor("#90C0FF"), Color.parseColor("#196BE4")}, (float[]) null, Shader.TileMode.CLAMP));
        this.f12330uq.clear();
        float f3 = this.f12331yo / 4.0f;
        for (int i6 : kgy) {
            Paint paint = new Paint();
            paint.setColor(i6);
            this.f12330uq.add(new kgy(paint, this.f12331yo / 2.0f, f3, f2 / 2.0f));
            f3 += (this.f12331yo / 2.0f) * 3.0f;
        }
        kgy();
    }

    public void setProgress(int i) {
        int i2 = this.f12327fi;
        if (i2 == i) {
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i > 100) {
            i = 100;
        }
        if (i2 == i) {
            return;
        }
        this.f12327fi = i;
        kgy();
    }
}
