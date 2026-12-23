package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class sq3 extends C4492gc {

    /* JADX INFO: renamed from: h */
    public final Paint f52702h;

    public sq3(Context context) {
        super(context, null);
        Paint paint = new Paint(getPaint());
        this.f52702h = paint;
        paint.setAntiAlias(true);
        paint.setStrokeWidth(4.0f);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f52702h;
        canvas.drawText(getText().toString(), (getWidth() - paint.measureText(getText().toString())) / 2.0f, getBaseline(), paint);
        super.onDraw(canvas);
    }
}
