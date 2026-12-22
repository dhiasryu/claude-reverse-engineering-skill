package com.google.android.exoplayer2.p043ui;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.RelativeSizeSpan;
import android.util.Log;
import androidx.core.view.ViewCompat;
import p119i3.C7524t;
import p300w2.C9095a;
import p300w2.C9096b;

/* JADX INFO: renamed from: com.google.android.exoplayer2.ui.b */
/* JADX INFO: loaded from: classes.dex */
final class C4156b {

    /* JADX INFO: renamed from: A */
    private float f5949A;

    /* JADX INFO: renamed from: B */
    private float f5950B;

    /* JADX INFO: renamed from: C */
    private float f5951C;

    /* JADX INFO: renamed from: D */
    private int f5952D;

    /* JADX INFO: renamed from: E */
    private int f5953E;

    /* JADX INFO: renamed from: F */
    private int f5954F;

    /* JADX INFO: renamed from: G */
    private int f5955G;

    /* JADX INFO: renamed from: H */
    private StaticLayout f5956H;

    /* JADX INFO: renamed from: I */
    private int f5957I;

    /* JADX INFO: renamed from: J */
    private int f5958J;

    /* JADX INFO: renamed from: K */
    private int f5959K;

    /* JADX INFO: renamed from: L */
    private Rect f5960L;

    /* JADX INFO: renamed from: b */
    private final float f5962b;

    /* JADX INFO: renamed from: c */
    private final float f5963c;

    /* JADX INFO: renamed from: d */
    private final float f5964d;

    /* JADX INFO: renamed from: e */
    private final float f5965e;

    /* JADX INFO: renamed from: f */
    private final float f5966f;

    /* JADX INFO: renamed from: g */
    private final float f5967g;

    /* JADX INFO: renamed from: h */
    private final TextPaint f5968h;

    /* JADX INFO: renamed from: i */
    private final Paint f5969i;

    /* JADX INFO: renamed from: j */
    private CharSequence f5970j;

    /* JADX INFO: renamed from: k */
    private Layout.Alignment f5971k;

    /* JADX INFO: renamed from: l */
    private Bitmap f5972l;

    /* JADX INFO: renamed from: m */
    private float f5973m;

    /* JADX INFO: renamed from: n */
    private int f5974n;

    /* JADX INFO: renamed from: o */
    private int f5975o;

    /* JADX INFO: renamed from: p */
    private float f5976p;

    /* JADX INFO: renamed from: q */
    private int f5977q;

    /* JADX INFO: renamed from: r */
    private float f5978r;

    /* JADX INFO: renamed from: s */
    private float f5979s;

    /* JADX INFO: renamed from: t */
    private boolean f5980t;

    /* JADX INFO: renamed from: u */
    private boolean f5981u;

    /* JADX INFO: renamed from: v */
    private int f5982v;

    /* JADX INFO: renamed from: w */
    private int f5983w;

    /* JADX INFO: renamed from: x */
    private int f5984x;

    /* JADX INFO: renamed from: y */
    private int f5985y;

    /* JADX INFO: renamed from: z */
    private int f5986z;

    /* JADX INFO: renamed from: a */
    private final RectF f5961a = new RectF();

    public C4156b(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, new int[]{R.attr.lineSpacingExtra, R.attr.lineSpacingMultiplier}, 0, 0);
        this.f5967g = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f5966f = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
        typedArrayObtainStyledAttributes.recycle();
        float fRound = Math.round((context.getResources().getDisplayMetrics().densityDpi * 2.0f) / 160.0f);
        this.f5962b = fRound;
        this.f5963c = fRound;
        this.f5964d = fRound;
        this.f5965e = fRound;
        TextPaint textPaint = new TextPaint();
        this.f5968h = textPaint;
        textPaint.setAntiAlias(true);
        textPaint.setSubpixelText(true);
        Paint paint = new Paint();
        this.f5969i = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
    }

    /* JADX INFO: renamed from: a */
    private static boolean m4804a(CharSequence charSequence, CharSequence charSequence2) {
        return charSequence == charSequence2 || (charSequence != null && charSequence.equals(charSequence2));
    }

    /* JADX INFO: renamed from: c */
    private void m4805c(Canvas canvas) {
        canvas.drawBitmap(this.f5972l, (Rect) null, this.f5960L, (Paint) null);
    }

    /* JADX INFO: renamed from: d */
    private void m4806d(Canvas canvas, boolean z8) {
        if (z8) {
            m4807e(canvas);
        } else {
            m4805c(canvas);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m4807e(Canvas canvas) {
        StaticLayout staticLayout = this.f5956H;
        if (staticLayout == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(this.f5957I, this.f5958J);
        if (Color.alpha(this.f5984x) > 0) {
            this.f5969i.setColor(this.f5984x);
            canvas.drawRect(-this.f5959K, 0.0f, staticLayout.getWidth() + this.f5959K, staticLayout.getHeight(), this.f5969i);
        }
        if (Color.alpha(this.f5983w) > 0) {
            this.f5969i.setColor(this.f5983w);
            float lineTop = staticLayout.getLineTop(0);
            int lineCount = staticLayout.getLineCount();
            int i9 = 0;
            while (i9 < lineCount) {
                float lineLeft = staticLayout.getLineLeft(i9);
                float lineRight = staticLayout.getLineRight(i9);
                RectF rectF = this.f5961a;
                int i10 = this.f5959K;
                rectF.left = lineLeft - i10;
                rectF.right = i10 + lineRight;
                rectF.top = lineTop;
                rectF.bottom = staticLayout.getLineBottom(i9);
                RectF rectF2 = this.f5961a;
                float f9 = rectF2.bottom;
                if (lineRight - lineLeft > 0.0f) {
                    float f10 = this.f5962b;
                    canvas.drawRoundRect(rectF2, f10, f10, this.f5969i);
                }
                i9++;
                lineTop = f9;
            }
        }
        int i11 = this.f5986z;
        if (i11 == 1) {
            this.f5968h.setStrokeJoin(Paint.Join.ROUND);
            this.f5968h.setStrokeWidth(this.f5963c);
            this.f5968h.setColor(this.f5985y);
            this.f5968h.setStyle(Paint.Style.FILL_AND_STROKE);
            staticLayout.draw(canvas);
        } else if (i11 == 2) {
            float f11 = this.f5965e;
            this.f5968h.setShadowLayer(this.f5964d, f11, f11, this.f5985y);
        } else if (i11 == 3 || i11 == 4) {
            boolean z8 = i11 == 3;
            int i12 = z8 ? -1 : this.f5985y;
            int i13 = z8 ? this.f5985y : -1;
            float f12 = this.f5964d / 2.0f;
            this.f5968h.setColor(this.f5982v);
            this.f5968h.setStyle(Paint.Style.FILL);
            float f13 = -f12;
            this.f5968h.setShadowLayer(this.f5964d, f13, f13, i12);
            staticLayout.draw(canvas);
            this.f5968h.setShadowLayer(this.f5964d, f12, f12, i13);
        }
        this.f5968h.setColor(this.f5982v);
        this.f5968h.setStyle(Paint.Style.FILL);
        staticLayout.draw(canvas);
        this.f5968h.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        canvas.restoreToCount(iSave);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005b  */
    /* JADX WARN: Code duplicated, block: B:16:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0060  */
    /* JADX INFO: renamed from: f */
    private void m4808f() {
        float f9;
        int i9;
        float f10;
        int i10 = this.f5954F;
        int i11 = this.f5952D;
        int i12 = this.f5955G;
        int i13 = this.f5953E;
        float f11 = i10 - i11;
        float f12 = i11 + (this.f5976p * f11);
        float f13 = i12 - i13;
        float f14 = i13 + (this.f5973m * f13);
        int iRound = Math.round(f11 * this.f5978r);
        float f15 = this.f5979s;
        int iRound2 = f15 != Float.MIN_VALUE ? Math.round(f13 * f15) : Math.round(iRound * (this.f5972l.getHeight() / this.f5972l.getWidth()));
        int i14 = this.f5975o;
        if (i14 != 2) {
            if (i14 == 1) {
                f9 = iRound / 2;
            }
            int iRound3 = Math.round(f12);
            i9 = this.f5977q;
            if (i9 == 2) {
                if (i9 == 1) {
                    f10 = iRound2 / 2;
                }
                int iRound4 = Math.round(f14);
                this.f5960L = new Rect(iRound3, iRound4, iRound + iRound3, iRound2 + iRound4);
            }
            f10 = iRound2;
            f14 -= f10;
            int iRound5 = Math.round(f14);
            this.f5960L = new Rect(iRound3, iRound5, iRound + iRound3, iRound2 + iRound5);
        }
        f9 = iRound;
        f12 -= f9;
        int iRound6 = Math.round(f12);
        i9 = this.f5977q;
        if (i9 == 2) {
            if (i9 == 1) {
                f10 = iRound2 / 2;
            }
            int iRound7 = Math.round(f14);
            this.f5960L = new Rect(iRound6, iRound7, iRound + iRound6, iRound2 + iRound7);
        }
        f10 = iRound2;
        f14 -= f10;
        int iRound8 = Math.round(f14);
        this.f5960L = new Rect(iRound6, iRound8, iRound + iRound6, iRound2 + iRound8);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009d  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ce A[LOOP:0: B:29:0x00cc->B:30:0x00ce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x00e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:35:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:40:0x0103  */
    /* JADX WARN: Code duplicated, block: B:41:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0107  */
    /* JADX WARN: Code duplicated, block: B:44:0x0117  */
    /* JADX WARN: Code duplicated, block: B:47:0x011e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0124  */
    /* JADX WARN: Code duplicated, block: B:51:0x012b  */
    /* JADX WARN: Code duplicated, block: B:53:0x012f  */
    /* JADX WARN: Code duplicated, block: B:55:0x013a  */
    /* JADX WARN: Code duplicated, block: B:57:0x014d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0157  */
    /* JADX WARN: Code duplicated, block: B:61:0x0168  */
    /* JADX WARN: Code duplicated, block: B:62:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x016c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0176  */
    /* JADX WARN: Code duplicated, block: B:67:0x0179  */
    /* JADX WARN: Code duplicated, block: B:69:0x017d  */
    /* JADX WARN: Code duplicated, block: B:70:0x017f  */
    /* JADX INFO: renamed from: g */
    private void m4809g() {
        SpannableStringBuilder spannableStringBuilder;
        CharSequence charSequence;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int height;
        int lineCount;
        int iMax;
        int i9;
        int i10;
        float f9;
        int iMax2;
        int iMin;
        int i11;
        float f10;
        int i12;
        int lineBottom;
        float f11;
        int iRound;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20 = this.f5954F - this.f5952D;
        int i21 = this.f5955G - this.f5953E;
        this.f5968h.setTextSize(this.f5949A);
        int i22 = (int) ((this.f5949A * 0.125f) + 0.5f);
        int i23 = i22 * 2;
        int i24 = i20 - i23;
        float f12 = this.f5978r;
        if (f12 != Float.MIN_VALUE) {
            i24 = (int) (i24 * f12);
        }
        if (i24 <= 0) {
            Log.w("SubtitlePainter", "Skipped drawing subtitle cue (insufficient space)");
            return;
        }
        CharSequence string = this.f5970j;
        if (this.f5980t) {
            if (this.f5981u) {
                if (this.f5950B > 0.0f) {
                    spannableStringBuilder = new SpannableStringBuilder(string);
                    spannableStringBuilder.setSpan(new AbsoluteSizeSpan((int) this.f5950B), 0, spannableStringBuilder.length(), 16711680);
                }
                alignment = this.f5971k;
                if (alignment == null) {
                    alignment = Layout.Alignment.ALIGN_CENTER;
                }
                alignment2 = alignment;
                StaticLayout staticLayout = new StaticLayout(charSequence, this.f5968h, i24, alignment2, this.f5966f, this.f5967g, true);
                this.f5956H = staticLayout;
                height = staticLayout.getHeight();
                lineCount = this.f5956H.getLineCount();
                iMax = 0;
                for (i9 = 0; i9 < lineCount; i9++) {
                    iMax = Math.max((int) Math.ceil(this.f5956H.getLineWidth(i9)), iMax);
                }
                if (this.f5978r != Float.MIN_VALUE || iMax >= i24) {
                    i24 = iMax;
                }
                i10 = i24 + i23;
                f9 = this.f5976p;
                if (f9 != Float.MIN_VALUE) {
                    int iRound2 = Math.round(i20 * f9);
                    int i25 = this.f5952D;
                    i18 = iRound2 + i25;
                    i19 = this.f5977q;
                    if (i19 == 2) {
                        i18 -= i10;
                    } else if (i19 == 1) {
                        i18 = ((i18 * 2) - i10) / 2;
                    }
                    iMax2 = Math.max(i18, i25);
                    iMin = Math.min(i10 + iMax2, this.f5954F);
                } else {
                    iMax2 = (i20 - i10) / 2;
                    iMin = iMax2 + i10;
                }
                i11 = iMin - iMax2;
                if (i11 <= 0) {
                    Log.w("SubtitlePainter", "Skipped drawing subtitle cue (invalid horizontal positioning)");
                    return;
                }
                f10 = this.f5973m;
                if (f10 != Float.MIN_VALUE) {
                    if (this.f5974n == 0) {
                        iRound = Math.round(i21 * f10);
                        i13 = this.f5953E;
                    } else {
                        lineBottom = this.f5956H.getLineBottom(0) - this.f5956H.getLineTop(0);
                        f11 = this.f5973m;
                        if (f11 >= 0.0f) {
                            iRound = Math.round(f11 * lineBottom);
                            i13 = this.f5953E;
                        } else {
                            iRound = Math.round((f11 + 1.0f) * lineBottom);
                            i13 = this.f5955G;
                        }
                    }
                    i12 = iRound + i13;
                    i14 = this.f5975o;
                    if (i14 == 2) {
                        i12 -= height;
                    } else if (i14 == 1) {
                        i12 = ((i12 * 2) - height) / 2;
                    }
                    i15 = i12 + height;
                    i16 = this.f5955G;
                    if (i15 > i16) {
                        i12 = i16 - height;
                    } else {
                        i17 = this.f5953E;
                        if (i12 < i17) {
                            i12 = i17;
                        }
                    }
                } else {
                    i12 = (this.f5955G - height) - ((int) (i21 * this.f5951C));
                }
                this.f5956H = new StaticLayout(charSequence, this.f5968h, i11, alignment2, this.f5966f, this.f5967g, true);
                this.f5957I = iMax2;
                this.f5958J = i12;
                this.f5959K = i22;
            }
            spannableStringBuilder = new SpannableStringBuilder(string);
            int length = spannableStringBuilder.length();
            AbsoluteSizeSpan[] absoluteSizeSpanArr = (AbsoluteSizeSpan[]) spannableStringBuilder.getSpans(0, length, AbsoluteSizeSpan.class);
            RelativeSizeSpan[] relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(0, length, RelativeSizeSpan.class);
            for (AbsoluteSizeSpan absoluteSizeSpan : absoluteSizeSpanArr) {
                spannableStringBuilder.removeSpan(absoluteSizeSpan);
            }
            for (RelativeSizeSpan relativeSizeSpan : relativeSizeSpanArr) {
                spannableStringBuilder.removeSpan(relativeSizeSpan);
            }
            charSequence = spannableStringBuilder;
            alignment = this.f5971k;
            if (alignment == null) {
                alignment = Layout.Alignment.ALIGN_CENTER;
            }
            alignment2 = alignment;
            StaticLayout staticLayout2 = new StaticLayout(charSequence, this.f5968h, i24, alignment2, this.f5966f, this.f5967g, true);
            this.f5956H = staticLayout2;
            height = staticLayout2.getHeight();
            lineCount = this.f5956H.getLineCount();
            iMax = 0;
            while (i9 < lineCount) {
                iMax = Math.max((int) Math.ceil(this.f5956H.getLineWidth(i9)), iMax);
            }
            if (this.f5978r != Float.MIN_VALUE) {
                i24 = iMax;
            } else {
                i24 = iMax;
            }
            i10 = i24 + i23;
            f9 = this.f5976p;
            if (f9 != Float.MIN_VALUE) {
                int iRound3 = Math.round(i20 * f9);
                int i26 = this.f5952D;
                i18 = iRound3 + i26;
                i19 = this.f5977q;
                if (i19 == 2) {
                    i18 -= i10;
                } else if (i19 == 1) {
                    i18 = ((i18 * 2) - i10) / 2;
                }
                iMax2 = Math.max(i18, i26);
                iMin = Math.min(i10 + iMax2, this.f5954F);
            } else {
                iMax2 = (i20 - i10) / 2;
                iMin = iMax2 + i10;
            }
            i11 = iMin - iMax2;
            if (i11 <= 0) {
                Log.w("SubtitlePainter", "Skipped drawing subtitle cue (invalid horizontal positioning)");
                return;
            }
            f10 = this.f5973m;
            if (f10 != Float.MIN_VALUE) {
                if (this.f5974n == 0) {
                    iRound = Math.round(i21 * f10);
                    i13 = this.f5953E;
                } else {
                    lineBottom = this.f5956H.getLineBottom(0) - this.f5956H.getLineTop(0);
                    f11 = this.f5973m;
                    if (f11 >= 0.0f) {
                        iRound = Math.round(f11 * lineBottom);
                        i13 = this.f5953E;
                    } else {
                        iRound = Math.round((f11 + 1.0f) * lineBottom);
                        i13 = this.f5955G;
                    }
                }
                i12 = iRound + i13;
                i14 = this.f5975o;
                if (i14 == 2) {
                    i12 -= height;
                } else if (i14 == 1) {
                    i12 = ((i12 * 2) - height) / 2;
                }
                i15 = i12 + height;
                i16 = this.f5955G;
                if (i15 > i16) {
                    i12 = i16 - height;
                } else {
                    i17 = this.f5953E;
                    if (i12 < i17) {
                        i12 = i17;
                    }
                }
            } else {
                i12 = (this.f5955G - height) - ((int) (i21 * this.f5951C));
            }
            this.f5956H = new StaticLayout(charSequence, this.f5968h, i11, alignment2, this.f5966f, this.f5967g, true);
            this.f5957I = iMax2;
            this.f5958J = i12;
            this.f5959K = i22;
        }
        string = string.toString();
        charSequence = string;
        alignment = this.f5971k;
        if (alignment == null) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        }
        alignment2 = alignment;
        StaticLayout staticLayout3 = new StaticLayout(charSequence, this.f5968h, i24, alignment2, this.f5966f, this.f5967g, true);
        this.f5956H = staticLayout3;
        height = staticLayout3.getHeight();
        lineCount = this.f5956H.getLineCount();
        iMax = 0;
        while (i9 < lineCount) {
            iMax = Math.max((int) Math.ceil(this.f5956H.getLineWidth(i9)), iMax);
        }
        if (this.f5978r != Float.MIN_VALUE) {
            i24 = iMax;
        } else {
            i24 = iMax;
        }
        i10 = i24 + i23;
        f9 = this.f5976p;
        if (f9 != Float.MIN_VALUE) {
            int iRound4 = Math.round(i20 * f9);
            int i27 = this.f5952D;
            i18 = iRound4 + i27;
            i19 = this.f5977q;
            if (i19 == 2) {
                i18 -= i10;
            } else if (i19 == 1) {
                i18 = ((i18 * 2) - i10) / 2;
            }
            iMax2 = Math.max(i18, i27);
            iMin = Math.min(i10 + iMax2, this.f5954F);
        } else {
            iMax2 = (i20 - i10) / 2;
            iMin = iMax2 + i10;
        }
        i11 = iMin - iMax2;
        if (i11 <= 0) {
            Log.w("SubtitlePainter", "Skipped drawing subtitle cue (invalid horizontal positioning)");
            return;
        }
        f10 = this.f5973m;
        if (f10 != Float.MIN_VALUE) {
            if (this.f5974n == 0) {
                iRound = Math.round(i21 * f10);
                i13 = this.f5953E;
            } else {
                lineBottom = this.f5956H.getLineBottom(0) - this.f5956H.getLineTop(0);
                f11 = this.f5973m;
                if (f11 >= 0.0f) {
                    iRound = Math.round(f11 * lineBottom);
                    i13 = this.f5953E;
                } else {
                    iRound = Math.round((f11 + 1.0f) * lineBottom);
                    i13 = this.f5955G;
                }
            }
            i12 = iRound + i13;
            i14 = this.f5975o;
            if (i14 == 2) {
                i12 -= height;
            } else if (i14 == 1) {
                i12 = ((i12 * 2) - height) / 2;
            }
            i15 = i12 + height;
            i16 = this.f5955G;
            if (i15 > i16) {
                i12 = i16 - height;
            } else {
                i17 = this.f5953E;
                if (i12 < i17) {
                    i12 = i17;
                }
            }
        } else {
            i12 = (this.f5955G - height) - ((int) (i21 * this.f5951C));
        }
        this.f5956H = new StaticLayout(charSequence, this.f5968h, i11, alignment2, this.f5966f, this.f5967g, true);
        this.f5957I = iMax2;
        this.f5958J = i12;
        this.f5959K = i22;
    }

    /* JADX INFO: renamed from: b */
    public void m4810b(C9096b c9096b, boolean z8, boolean z9, C9095a c9095a, float f9, float f10, float f11, Canvas canvas, int i9, int i10, int i11, int i12) {
        boolean z10 = c9096b.f38674c == null;
        int i13 = ViewCompat.MEASURED_STATE_MASK;
        if (z10) {
            if (TextUtils.isEmpty(c9096b.f38672a)) {
                return;
            } else {
                i13 = (c9096b.f38682k && z8) ? c9096b.f38683l : c9095a.f38668c;
            }
        }
        if (m4804a(this.f5970j, c9096b.f38672a) && C7524t.m24077b(this.f5971k, c9096b.f38673b) && this.f5972l == c9096b.f38674c && this.f5973m == c9096b.f38675d && this.f5974n == c9096b.f38676e && C7524t.m24077b(Integer.valueOf(this.f5975o), Integer.valueOf(c9096b.f38677f)) && this.f5976p == c9096b.f38678g && C7524t.m24077b(Integer.valueOf(this.f5977q), Integer.valueOf(c9096b.f38679h)) && this.f5978r == c9096b.f38680i && this.f5979s == c9096b.f38681j && this.f5980t == z8 && this.f5981u == z9 && this.f5982v == c9095a.f38666a && this.f5983w == c9095a.f38667b && this.f5984x == i13 && this.f5986z == c9095a.f38669d && this.f5985y == c9095a.f38670e && C7524t.m24077b(this.f5968h.getTypeface(), c9095a.f38671f) && this.f5949A == f9 && this.f5950B == f10 && this.f5951C == f11 && this.f5952D == i9 && this.f5953E == i10 && this.f5954F == i11 && this.f5955G == i12) {
            m4806d(canvas, z10);
            return;
        }
        this.f5970j = c9096b.f38672a;
        this.f5971k = c9096b.f38673b;
        this.f5972l = c9096b.f38674c;
        this.f5973m = c9096b.f38675d;
        this.f5974n = c9096b.f38676e;
        this.f5975o = c9096b.f38677f;
        this.f5976p = c9096b.f38678g;
        this.f5977q = c9096b.f38679h;
        this.f5978r = c9096b.f38680i;
        this.f5979s = c9096b.f38681j;
        this.f5980t = z8;
        this.f5981u = z9;
        this.f5982v = c9095a.f38666a;
        this.f5983w = c9095a.f38667b;
        this.f5984x = i13;
        this.f5986z = c9095a.f38669d;
        this.f5985y = c9095a.f38670e;
        this.f5968h.setTypeface(c9095a.f38671f);
        this.f5949A = f9;
        this.f5950B = f10;
        this.f5951C = f11;
        this.f5952D = i9;
        this.f5953E = i10;
        this.f5954F = i11;
        this.f5955G = i12;
        if (z10) {
            m4809g();
        } else {
            m4808f();
        }
        m4806d(canvas, z10);
    }
}
