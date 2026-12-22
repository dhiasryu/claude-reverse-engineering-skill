package com.facebook.share.internal;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.common.C3694R;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class LikeBoxCountView extends FrameLayout {
    private int additionalTextPadding;
    private Paint borderPaint;
    private float borderRadius;
    private float caretHeight;
    private LikeBoxCountViewCaretPosition caretPosition;
    private float caretWidth;
    private TextView likeCountLabel;
    private int textPadding;

    /* JADX INFO: renamed from: com.facebook.share.internal.LikeBoxCountView$1 */
    static /* synthetic */ class C38401 {

        /* JADX INFO: renamed from: $SwitchMap$com$facebook$share$internal$LikeBoxCountView$LikeBoxCountViewCaretPosition */
        static final /* synthetic */ int[] f4031x5851190f;

        static {
            int[] iArr = new int[LikeBoxCountViewCaretPosition.values().length];
            f4031x5851190f = iArr;
            try {
                iArr[LikeBoxCountViewCaretPosition.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f4031x5851190f[LikeBoxCountViewCaretPosition.TOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f4031x5851190f[LikeBoxCountViewCaretPosition.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f4031x5851190f[LikeBoxCountViewCaretPosition.BOTTOM.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public enum LikeBoxCountViewCaretPosition {
        LEFT,
        TOP,
        RIGHT,
        BOTTOM
    }

    @Deprecated
    public LikeBoxCountView(Context context) {
        super(context);
        this.caretPosition = LikeBoxCountViewCaretPosition.LEFT;
        initialize(context);
    }

    private void drawBorder(Canvas canvas, float f9, float f10, float f11, float f12) {
        Path path = new Path();
        float f13 = this.borderRadius * 2.0f;
        float f14 = f9 + f13;
        float f15 = f10 + f13;
        path.addArc(new RectF(f9, f10, f14, f15), -180.0f, 90.0f);
        if (this.caretPosition == LikeBoxCountViewCaretPosition.TOP) {
            float f16 = f11 - f9;
            path.lineTo(((f16 - this.caretWidth) / 2.0f) + f9, f10);
            path.lineTo((f16 / 2.0f) + f9, f10 - this.caretHeight);
            path.lineTo(((f16 + this.caretWidth) / 2.0f) + f9, f10);
        }
        path.lineTo(f11 - this.borderRadius, f10);
        float f17 = f11 - f13;
        path.addArc(new RectF(f17, f10, f11, f15), -90.0f, 90.0f);
        if (this.caretPosition == LikeBoxCountViewCaretPosition.RIGHT) {
            float f18 = f12 - f10;
            path.lineTo(f11, ((f18 - this.caretWidth) / 2.0f) + f10);
            path.lineTo(this.caretHeight + f11, (f18 / 2.0f) + f10);
            path.lineTo(f11, ((f18 + this.caretWidth) / 2.0f) + f10);
        }
        path.lineTo(f11, f12 - this.borderRadius);
        float f19 = f12 - f13;
        path.addArc(new RectF(f17, f19, f11, f12), 0.0f, 90.0f);
        if (this.caretPosition == LikeBoxCountViewCaretPosition.BOTTOM) {
            float f20 = f11 - f9;
            path.lineTo(((this.caretWidth + f20) / 2.0f) + f9, f12);
            path.lineTo((f20 / 2.0f) + f9, this.caretHeight + f12);
            path.lineTo(((f20 - this.caretWidth) / 2.0f) + f9, f12);
        }
        path.lineTo(this.borderRadius + f9, f12);
        path.addArc(new RectF(f9, f19, f14, f12), 90.0f, 90.0f);
        if (this.caretPosition == LikeBoxCountViewCaretPosition.LEFT) {
            float f21 = f12 - f10;
            path.lineTo(f9, ((this.caretWidth + f21) / 2.0f) + f10);
            path.lineTo(f9 - this.caretHeight, (f21 / 2.0f) + f10);
            path.lineTo(f9, ((f21 - this.caretWidth) / 2.0f) + f10);
        }
        path.lineTo(f9, f10 + this.borderRadius);
        canvas.drawPath(path, this.borderPaint);
    }

    private void initialize(Context context) {
        setWillNotDraw(false);
        this.caretHeight = getResources().getDimension(C3694R.dimen.com_facebook_likeboxcountview_caret_height);
        this.caretWidth = getResources().getDimension(C3694R.dimen.com_facebook_likeboxcountview_caret_width);
        this.borderRadius = getResources().getDimension(C3694R.dimen.com_facebook_likeboxcountview_border_radius);
        Paint paint = new Paint();
        this.borderPaint = paint;
        paint.setColor(getResources().getColor(C3694R.color.com_facebook_likeboxcountview_border_color));
        this.borderPaint.setStrokeWidth(getResources().getDimension(C3694R.dimen.com_facebook_likeboxcountview_border_width));
        this.borderPaint.setStyle(Paint.Style.STROKE);
        initializeLikeCountLabel(context);
        addView(this.likeCountLabel);
        setCaretPosition(this.caretPosition);
    }

    private void initializeLikeCountLabel(Context context) {
        this.likeCountLabel = new TextView(context);
        this.likeCountLabel.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        this.likeCountLabel.setGravity(17);
        this.likeCountLabel.setTextSize(0, getResources().getDimension(C3694R.dimen.com_facebook_likeboxcountview_text_size));
        this.likeCountLabel.setTextColor(getResources().getColor(C3694R.color.com_facebook_likeboxcountview_text_color));
        this.textPadding = getResources().getDimensionPixelSize(C3694R.dimen.com_facebook_likeboxcountview_text_padding);
        this.additionalTextPadding = getResources().getDimensionPixelSize(C3694R.dimen.com_facebook_likeboxcountview_caret_height);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int paddingTop = getPaddingTop();
        int paddingLeft = getPaddingLeft();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        int i9 = C38401.f4031x5851190f[this.caretPosition.ordinal()];
        if (i9 == 1) {
            paddingLeft = (int) (paddingLeft + this.caretHeight);
        } else if (i9 == 2) {
            paddingTop = (int) (paddingTop + this.caretHeight);
        } else if (i9 == 3) {
            width = (int) (width - this.caretHeight);
        } else if (i9 == 4) {
            height = (int) (height - this.caretHeight);
        }
        drawBorder(canvas, paddingLeft, paddingTop, width, height);
    }

    private void setAdditionalTextPadding(int i9, int i10, int i11, int i12) {
        TextView textView = this.likeCountLabel;
        int i13 = this.textPadding;
        textView.setPadding(i9 + i13, i10 + i13, i11 + i13, i13 + i12);
    }

    @Deprecated
    public void setCaretPosition(LikeBoxCountViewCaretPosition likeBoxCountViewCaretPosition) {
        this.caretPosition = likeBoxCountViewCaretPosition;
        int i9 = C38401.f4031x5851190f[likeBoxCountViewCaretPosition.ordinal()];
        if (i9 == 1) {
            setAdditionalTextPadding(this.additionalTextPadding, 0, 0, 0);
            return;
        }
        if (i9 == 2) {
            setAdditionalTextPadding(0, this.additionalTextPadding, 0, 0);
        } else if (i9 == 3) {
            setAdditionalTextPadding(0, 0, this.additionalTextPadding, 0);
        } else {
            if (i9 != 4) {
                return;
            }
            setAdditionalTextPadding(0, 0, 0, this.additionalTextPadding);
        }
    }

    @Deprecated
    public void setText(String str) {
        this.likeCountLabel.setText(str);
    }
}
