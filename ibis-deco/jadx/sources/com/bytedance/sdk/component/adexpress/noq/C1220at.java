package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.Xfermode;
import android.view.View;
import com.bytedance.sdk.component.utils.C1361ay;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.at */
/* JADX INFO: loaded from: classes.dex */
public class C1220at extends View {
    Rect ahm;

    /* JADX INFO: renamed from: at */
    private Xfermode f9283at;

    /* JADX INFO: renamed from: ct */
    private int f9284ct;

    /* JADX INFO: renamed from: fi */
    private int f9285fi;

    /* JADX INFO: renamed from: gf */
    private int[] f9286gf;
    Rect kgy;
    private LinearGradient kus;
    private int noq;

    /* JADX INFO: renamed from: nu */
    private Paint f9287nu;

    /* JADX INFO: renamed from: ra */
    private Bitmap f9288ra;

    /* JADX INFO: renamed from: rz */
    private int f9289rz;
    private PorterDuff.Mode twf;

    /* JADX INFO: renamed from: uq */
    private int f9290uq;

    /* JADX INFO: renamed from: vs */
    private final List<kgy> f9291vs;

    /* JADX INFO: renamed from: yo */
    private int f9292yo;

    public C1220at(Context context) {
        super(context);
        this.twf = PorterDuff.Mode.DST_IN;
        this.f9291vs = new ArrayList();
        kgy();
    }

    private void kgy() {
        this.f9289rz = C1361ay.m8921uq(getContext(), "tt_splash_unlock_image_arrow");
        this.f9290uq = Color.parseColor("#00ffffff");
        this.f9284ct = Color.parseColor("#ffffffff");
        int color = Color.parseColor("#00ffffff");
        this.noq = color;
        this.f9292yo = 10;
        this.f9285fi = 40;
        this.f9286gf = new int[]{this.f9290uq, this.f9284ct, color};
        setLayerType(1, null);
        this.f9287nu = new Paint(1);
        this.f9288ra = BitmapFactory.decodeResource(getResources(), this.f9289rz);
        this.f9283at = new PorterDuffXfermode(this.twf);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawBitmap(this.f9288ra, this.kgy, this.ahm, this.f9287nu);
        canvas.save();
        Iterator<kgy> it = this.f9291vs.iterator();
        while (it.hasNext()) {
            kgy next = it.next();
            this.kus = new LinearGradient(next.ahm, 0.0f, next.ahm + this.f9285fi, this.f9292yo, this.f9286gf, (float[]) null, Shader.TileMode.CLAMP);
            this.f9287nu.setColor(-1);
            this.f9287nu.setShader(this.kus);
            Canvas canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f9287nu);
            this.f9287nu.setShader(null);
            next.kgy();
            if (next.ahm > getWidth()) {
                it.remove();
            }
            canvas = canvas2;
        }
        Canvas canvas3 = canvas;
        this.f9287nu.setXfermode(this.f9283at);
        canvas3.drawBitmap(this.f9288ra, this.kgy, this.ahm, this.f9287nu);
        this.f9287nu.setXfermode(null);
        canvas3.restore();
        invalidate();
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.f9288ra == null) {
            return;
        }
        this.kgy = new Rect(0, 0, this.f9288ra.getWidth(), this.f9288ra.getHeight());
        this.ahm = new Rect(0, 0, getWidth(), getHeight());
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.at$kgy */
    public static class kgy {
        private final int kgy;
        private int ahm = 0;

        public kgy(int i) {
            this.kgy = i;
        }

        public void kgy() {
            this.ahm += this.kgy;
        }
    }

    public void kgy(int i) {
        this.f9291vs.add(new kgy(i));
        postInvalidate();
    }
}
