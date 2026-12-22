package p159k1;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import androidx.annotation.NonNull;
import com.five_corp.p042ad.C3955l;
import p024c0.C0864q;
import p024c0.C0875y;
import p066d0.InterfaceC7080q;
import p096g0.C7316i;

/* JADX INFO: renamed from: k1.d */
/* JADX INFO: loaded from: classes.dex */
public class C8192d extends View implements InterfaceC7080q {

    /* JADX INFO: renamed from: a */
    public final Paint f33383a;

    /* JADX INFO: renamed from: b */
    public final Paint f33384b;

    /* JADX INFO: renamed from: c */
    public final Paint f33385c;

    /* JADX INFO: renamed from: d */
    public int f33386d;

    /* JADX INFO: renamed from: e */
    public int f33387e;

    /* JADX INFO: renamed from: f */
    public RectF f33388f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final C0875y f33389g;

    public C8192d(Context context, C7316i c7316i, @NonNull C0875y c0875y) {
        super(context);
        this.f33386d = 1;
        this.f33387e = 1;
        this.f33389g = c0875y;
        Paint paint = new Paint();
        this.f33383a = paint;
        paint.setColor(C3955l.m3370c(c7316i.f30002a));
        paint.setStyle(Paint.Style.STROKE);
        Paint paint2 = new Paint();
        this.f33384b = paint2;
        paint2.setColor(C3955l.m3370c(c7316i.f30004c));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(5.0f);
        Paint paint3 = new Paint();
        this.f33385c = paint3;
        paint3.setColor(C3955l.m3370c(c7316i.f30003b));
        this.f33388f = new RectF(5.0f, 5.0f, getWidth() - 5.0f, getHeight() - 5.0f);
    }

    @Override // p066d0.InterfaceC7080q
    /* JADX INFO: renamed from: a */
    public void mo713a(int i9, int i10) {
        this.f33386d = i9;
        this.f33387e = i10;
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawOval(this.f33388f, this.f33385c);
        canvas.drawArc(this.f33388f, 270.0f, -(360 - ((this.f33386d * 360) / this.f33387e)), false, this.f33383a);
        canvas.drawArc(this.f33388f, -90.0f, (this.f33386d * 360) / this.f33387e, false, this.f33384b);
    }

    @Override // android.view.View
    public void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        try {
            this.f33388f = new RectF(5.0f, 5.0f, i9 - 5.0f, i10 - 5.0f);
            invalidate();
        } catch (Throwable th) {
            this.f33389g.getClass();
            C0864q.m794a(th);
        }
    }
}
