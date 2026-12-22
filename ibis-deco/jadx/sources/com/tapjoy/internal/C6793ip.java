package com.tapjoy.internal;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;

/* JADX INFO: renamed from: com.tapjoy.internal.ip */
/* JADX INFO: loaded from: classes2.dex */
public final class C6793ip extends View {

    /* JADX INFO: renamed from: a */
    public boolean f28140a;

    /* JADX INFO: renamed from: b */
    private Bitmap f28141b;

    /* JADX INFO: renamed from: c */
    private Rect f28142c;

    /* JADX INFO: renamed from: d */
    private Rect f28143d;

    /* JADX INFO: renamed from: e */
    private Rect f28144e;

    /* JADX INFO: renamed from: f */
    private Rect f28145f;

    public C6793ip(Context context) {
        super(context);
        this.f28140a = false;
        this.f28141b = null;
        this.f28142c = null;
        this.f28143d = null;
        this.f28144e = null;
        this.f28145f = new Rect();
    }

    /* JADX INFO: renamed from: a */
    final void m22229a() {
        if (this.f28140a) {
            this.f28144e = this.f28142c;
        } else {
            this.f28144e = this.f28143d;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f28144e == null || this.f28141b == null) {
            return;
        }
        getDrawingRect(this.f28145f);
        canvas.drawBitmap(this.f28141b, this.f28144e, this.f28145f, (Paint) null);
    }

    public final void setImageBitmap(Bitmap bitmap) {
        this.f28141b = bitmap;
        int width = bitmap.getWidth();
        int height = this.f28141b.getHeight();
        int i9 = width / 2;
        this.f28143d = new Rect(0, 0, i9, height);
        this.f28142c = new Rect(i9, 0, width, height);
        m22229a();
    }
}
