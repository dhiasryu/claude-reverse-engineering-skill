package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.graphics.drawscope.Stroke;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zu2 extends CharacterStyle implements UpdateAppearance {
    public final DrawStyle A;

    public zu2(DrawStyle drawStyle) {
        this.A = drawStyle;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            Fill fill = Fill.INSTANCE;
            DrawStyle drawStyle = this.A;
            if (ge5.i(drawStyle, fill)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(drawStyle instanceof Stroke)) {
                pw1.a();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            Stroke stroke = (Stroke) drawStyle;
            textPaint.setStrokeWidth(stroke.getWidth());
            textPaint.setStrokeMiter(stroke.getMiter());
            int iM251getJoinLxFBmk8 = stroke.m251getJoinLxFBmk8();
            if (iM251getJoinLxFBmk8 == 0) {
                join = Paint.Join.MITER;
            } else if (iM251getJoinLxFBmk8 == 1) {
                join = Paint.Join.ROUND;
            } else {
                join = iM251getJoinLxFBmk8 == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
            }
            textPaint.setStrokeJoin(join);
            int iM250getCapKaPHkGw = stroke.m250getCapKaPHkGw();
            if (iM250getCapKaPHkGw == 0) {
                cap = Paint.Cap.BUTT;
            } else if (iM250getCapKaPHkGw == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = iM250getCapKaPHkGw == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
            }
            textPaint.setStrokeCap(cap);
            uk7 pathEffect = stroke.getPathEffect();
            textPaint.setPathEffect(pathEffect != null ? ((pl) pathEffect).a : null);
        }
    }
}
