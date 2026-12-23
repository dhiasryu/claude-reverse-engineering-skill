package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ts */
/* JADX INFO: loaded from: classes3.dex */
public final class C5501ts extends View implements nu2 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f53453a;

    /* JADX INFO: renamed from: b */
    public List f53454b;

    /* JADX INFO: renamed from: c */
    public float f53455c;

    /* JADX INFO: renamed from: d */
    public C5539us f53456d;

    /* JADX INFO: renamed from: e */
    public float f53457e;

    public C5501ts(Context context, int i) {
        super(context, null);
        this.f53453a = new ArrayList();
        this.f53454b = Collections.EMPTY_LIST;
        this.f53455c = 0.0533f;
        this.f53456d = C5539us.f54223g;
        this.f53457e = 0.08f;
    }

    /* JADX WARN: Code duplicated, block: B:186:0x0453  */
    /* JADX WARN: Code duplicated, block: B:188:0x0456  */
    /* JADX WARN: Code duplicated, block: B:190:0x0459  */
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        int i;
        int i2;
        boolean z;
        float f2;
        int i3;
        float f3;
        int i4;
        int iMax;
        int iMin;
        int iRound;
        int i5;
        C5501ts c5501ts = this;
        List list = c5501ts.f53454b;
        if (list.isEmpty()) {
            return;
        }
        int height = c5501ts.getHeight();
        int paddingLeft = c5501ts.getPaddingLeft();
        int paddingTop = c5501ts.getPaddingTop();
        int width = c5501ts.getWidth() - c5501ts.getPaddingRight();
        int paddingBottom = height - c5501ts.getPaddingBottom();
        if (paddingBottom <= paddingTop || width <= paddingLeft) {
            return;
        }
        int i6 = paddingBottom - paddingTop;
        float fM33878G = AbstractC5700z4.m33878G(0, c5501ts.f53455c, height, i6);
        float f4 = 0.0f;
        if (fM33878G <= 0.0f) {
            return;
        }
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            a50 a50VarM33589a = (a50) list.get(i7);
            float f5 = f4;
            if (a50VarM33589a.f159p != Integer.MIN_VALUE) {
                y40 y40VarM60a = a50VarM33589a.m60a();
                y40VarM60a.f57097h = -3.4028235E38f;
                y40VarM60a.f57098i = LinearLayoutManager.INVALID_OFFSET;
                y40VarM60a.f57092c = null;
                float f6 = a50VarM33589a.f148e;
                if (a50VarM33589a.f149f == 0) {
                    y40VarM60a.f57094e = 1.0f - f6;
                    i5 = 0;
                    y40VarM60a.f57095f = 0;
                } else {
                    i5 = 0;
                    y40VarM60a.f57094e = (-f6) - 1.0f;
                    y40VarM60a.f57095f = 1;
                }
                int i8 = a50VarM33589a.f150g;
                if (i8 == 0) {
                    y40VarM60a.f57096g = 2;
                } else if (i8 == 2) {
                    y40VarM60a.f57096g = i5;
                }
                a50VarM33589a = y40VarM60a.m33589a();
            }
            float fM33878G2 = AbstractC5700z4.m33878G(a50VarM33589a.f157n, a50VarM33589a.f158o, height, i6);
            hu2 hu2Var = (hu2) c5501ts.f53453a.get(i7);
            C5539us c5539us = c5501ts.f53456d;
            List list2 = list;
            float f7 = c5501ts.f53457e;
            TextPaint textPaint = hu2Var.f41249f;
            int i9 = height;
            Bitmap bitmap = a50VarM33589a.f147d;
            int i10 = i6;
            float f8 = a50VarM33589a.f154k;
            int i11 = size;
            float f9 = a50VarM33589a.f153j;
            int i12 = i7;
            int i13 = a50VarM33589a.f152i;
            float f10 = a50VarM33589a.f151h;
            int i14 = a50VarM33589a.f150g;
            float f11 = fM33878G;
            int i15 = a50VarM33589a.f149f;
            float f12 = a50VarM33589a.f148e;
            Layout.Alignment alignment = a50VarM33589a.f145b;
            CharSequence charSequence = a50VarM33589a.f144a;
            boolean z2 = bitmap == null;
            if (z2) {
                if (TextUtils.isEmpty(charSequence)) {
                    paddingLeft = paddingLeft;
                    z = false;
                } else {
                    f = f10;
                    i = a50VarM33589a.f155l ? a50VarM33589a.f156m : c5539us.f54226c;
                }
                i7 = i12 + 1;
                c5501ts = this;
                f4 = f5;
                list = list2;
                height = i9;
                i6 = i10;
                size = i11;
                fM33878G = f11;
                paddingLeft = paddingLeft;
            } else {
                f = f10;
                i = -16777216;
            }
            CharSequence charSequence2 = hu2Var.f41252i;
            if ((charSequence2 == charSequence || (charSequence2 != null && charSequence2.equals(charSequence))) && n73.m30238a(hu2Var.f41253j, alignment) && hu2Var.f41254k == bitmap && hu2Var.f41255l == f12 && hu2Var.f41256m == i15) {
                i2 = i14;
                if (Integer.valueOf(hu2Var.f41257n).equals(Integer.valueOf(i2)) && hu2Var.f41258o == f && Integer.valueOf(hu2Var.f41259p).equals(Integer.valueOf(i13)) && hu2Var.f41260q == f9 && hu2Var.f41261r == f8 && hu2Var.f41262s == c5539us.f54224a && hu2Var.f41263t == c5539us.f54225b && hu2Var.f41264u == i && hu2Var.f41266w == c5539us.f54227d && hu2Var.f41265v == c5539us.f54228e && n73.m30238a(textPaint.getTypeface(), c5539us.f54229f) && hu2Var.f41267x == f11 && hu2Var.f41268y == fM33878G2 && hu2Var.f41269z == f7 && hu2Var.f41234A == paddingLeft && hu2Var.f41235B == paddingTop && hu2Var.f41236C == width && hu2Var.f41237D == paddingBottom) {
                    hu2Var.m27123a(canvas, z2);
                    paddingLeft = paddingLeft;
                    z = false;
                }
                i7 = i12 + 1;
                c5501ts = this;
                f4 = f5;
                list = list2;
                height = i9;
                i6 = i10;
                size = i11;
                fM33878G = f11;
                paddingLeft = paddingLeft;
            } else {
                i2 = i14;
            }
            hu2Var.f41252i = charSequence;
            hu2Var.f41253j = alignment;
            hu2Var.f41254k = bitmap;
            hu2Var.f41255l = f12;
            hu2Var.f41256m = i15;
            hu2Var.f41257n = i2;
            hu2Var.f41258o = f;
            hu2Var.f41259p = i13;
            hu2Var.f41260q = f9;
            hu2Var.f41261r = f8;
            hu2Var.f41262s = c5539us.f54224a;
            hu2Var.f41263t = c5539us.f54225b;
            hu2Var.f41264u = i;
            hu2Var.f41266w = c5539us.f54227d;
            hu2Var.f41265v = c5539us.f54228e;
            textPaint.setTypeface(c5539us.f54229f);
            f11 = f11;
            hu2Var.f41267x = f11;
            hu2Var.f41268y = fM33878G2;
            hu2Var.f41269z = f7;
            hu2Var.f41234A = paddingLeft;
            hu2Var.f41235B = paddingTop;
            hu2Var.f41236C = width;
            hu2Var.f41237D = paddingBottom;
            if (z2) {
                hu2Var.f41252i.getClass();
                CharSequence charSequence3 = hu2Var.f41252i;
                SpannableStringBuilder spannableStringBuilder = charSequence3 instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence3 : new SpannableStringBuilder(hu2Var.f41252i);
                int i16 = hu2Var.f41236C - hu2Var.f41234A;
                int i17 = hu2Var.f41237D - hu2Var.f41235B;
                textPaint.setTextSize(hu2Var.f41267x);
                int i18 = (int) ((hu2Var.f41267x * 0.125f) + 0.5f);
                int i19 = i18 * 2;
                int i20 = i16 - i19;
                float f13 = hu2Var.f41260q;
                if (f13 != -3.4028235E38f) {
                    i20 = (int) (i20 * f13);
                }
                int i21 = i20;
                if (i21 <= 0) {
                    gs2.m26718g0();
                    f11 = f11;
                    paddingLeft = paddingLeft;
                } else {
                    if (hu2Var.f41268y > f5) {
                        i4 = 0;
                        spannableStringBuilder.setSpan(new AbsoluteSizeSpan((int) hu2Var.f41268y), 0, spannableStringBuilder.length(), 16711680);
                    } else {
                        i4 = 0;
                    }
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                    if (hu2Var.f41266w == 1) {
                        ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) spannableStringBuilder2.getSpans(i4, spannableStringBuilder2.length(), ForegroundColorSpan.class);
                        int i22 = 0;
                        for (int length = foregroundColorSpanArr.length; i22 < length; length = length) {
                            spannableStringBuilder2.removeSpan(foregroundColorSpanArr[i22]);
                            i22++;
                        }
                    }
                    if (Color.alpha(hu2Var.f41263t) > 0) {
                        int i23 = hu2Var.f41266w;
                        if (i23 == 0 || i23 == 2) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(hu2Var.f41263t), 0, spannableStringBuilder.length(), 16711680);
                        } else {
                            spannableStringBuilder2.setSpan(new BackgroundColorSpan(hu2Var.f41263t), 0, spannableStringBuilder2.length(), 16711680);
                        }
                    }
                    Layout.Alignment alignment2 = hu2Var.f41253j;
                    if (alignment2 == null) {
                        alignment2 = Layout.Alignment.ALIGN_CENTER;
                    }
                    Layout.Alignment alignment3 = alignment2;
                    SpannableStringBuilder spannableStringBuilder3 = spannableStringBuilder;
                    StaticLayout staticLayout = new StaticLayout(spannableStringBuilder3, textPaint, i21, alignment3, hu2Var.f41247d, hu2Var.f41248e, true);
                    hu2Var.f41238E = staticLayout;
                    int height2 = staticLayout.getHeight();
                    int lineCount = hu2Var.f41238E.getLineCount();
                    int i24 = 0;
                    int iMax2 = 0;
                    while (i24 < lineCount) {
                        iMax2 = Math.max((int) Math.ceil(hu2Var.f41238E.getLineWidth(i24)), iMax2);
                        i24++;
                        height2 = height2;
                        lineCount = lineCount;
                        spannableStringBuilder2 = spannableStringBuilder2;
                    }
                    int i25 = height2;
                    SpannableStringBuilder spannableStringBuilder4 = spannableStringBuilder2;
                    int i26 = ((hu2Var.f41260q == -3.4028235E38f || iMax2 >= i21) ? iMax2 : i21) + i19;
                    float f14 = hu2Var.f41258o;
                    if (f14 != -3.4028235E38f) {
                        int iRound2 = Math.round(i16 * f14);
                        int i27 = hu2Var.f41234A;
                        int i28 = iRound2 + i27;
                        int i29 = hu2Var.f41259p;
                        if (i29 == 1) {
                            i28 = ((i28 * 2) - i26) / 2;
                        } else if (i29 == 2) {
                            i28 -= i26;
                        }
                        iMax = Math.max(i28, i27);
                        iMin = Math.min(iMax + i26, hu2Var.f41236C);
                    } else {
                        iMax = hu2Var.f41234A + ((i16 - i26) / 2);
                        iMin = iMax + i26;
                    }
                    int i30 = iMin - iMax;
                    if (i30 <= 0) {
                        gs2.m26718g0();
                    } else {
                        float f15 = hu2Var.f41255l;
                        if (f15 != -3.4028235E38f) {
                            if (hu2Var.f41256m == 0) {
                                iRound = Math.round(i17 * f15) + hu2Var.f41235B;
                                int i31 = hu2Var.f41257n;
                                if (i31 == 2) {
                                    iRound -= i25;
                                } else if (i31 == 1) {
                                    iRound = ((iRound * 2) - i25) / 2;
                                }
                                z = false;
                            } else {
                                z = false;
                                int lineBottom = hu2Var.f41238E.getLineBottom(0) - hu2Var.f41238E.getLineTop(0);
                                float f16 = hu2Var.f41255l;
                                iRound = f16 >= f5 ? Math.round(f16 * lineBottom) + hu2Var.f41235B : (Math.round((f16 + 1.0f) * lineBottom) + hu2Var.f41237D) - i25;
                            }
                            int i32 = iRound + i25;
                            int i33 = hu2Var.f41237D;
                            if (i32 > i33) {
                                iRound = i33 - i25;
                            } else {
                                int i34 = hu2Var.f41235B;
                                if (iRound < i34) {
                                    iRound = i34;
                                }
                            }
                        } else {
                            z = false;
                            iRound = (hu2Var.f41237D - i25) - ((int) (i17 * hu2Var.f41269z));
                        }
                        hu2Var.f41238E = new StaticLayout(spannableStringBuilder3, textPaint, i30, alignment3, hu2Var.f41247d, hu2Var.f41248e, true);
                        hu2Var.f41239F = new StaticLayout(spannableStringBuilder4, textPaint, i30, alignment3, hu2Var.f41247d, hu2Var.f41248e, true);
                        hu2Var.f41240G = iMax;
                        hu2Var.f41241H = iRound;
                        hu2Var.f41242I = i18;
                    }
                }
                z = false;
            } else {
                f11 = f11;
                paddingLeft = paddingLeft;
                z = false;
                hu2Var.f41254k.getClass();
                Bitmap bitmap2 = hu2Var.f41254k;
                int i35 = hu2Var.f41236C;
                int i36 = hu2Var.f41234A;
                int i37 = hu2Var.f41237D;
                int i38 = hu2Var.f41235B;
                float f17 = i35 - i36;
                float f18 = (hu2Var.f41258o * f17) + i36;
                float f19 = i37 - i38;
                float f20 = (hu2Var.f41255l * f19) + i38;
                int iRound3 = Math.round(f17 * hu2Var.f41260q);
                float f21 = hu2Var.f41261r;
                int iRound4 = f21 != -3.4028235E38f ? Math.round(f19 * f21) : Math.round((bitmap2.getHeight() / bitmap2.getWidth()) * iRound3);
                int i39 = hu2Var.f41259p;
                if (i39 == 2) {
                    f2 = iRound3;
                } else {
                    if (i39 == 1) {
                        f2 = iRound3 / 2;
                    }
                    int iRound5 = Math.round(f18);
                    i3 = hu2Var.f41257n;
                    if (i3 == 2) {
                        f3 = iRound4;
                    } else {
                        if (i3 == 1) {
                            f3 = iRound4 / 2;
                        }
                        int iRound6 = Math.round(f20);
                        hu2Var.f41243J = new Rect(iRound5, iRound6, iRound3 + iRound5, iRound4 + iRound6);
                    }
                    f20 -= f3;
                    int iRound7 = Math.round(f20);
                    hu2Var.f41243J = new Rect(iRound5, iRound7, iRound3 + iRound5, iRound4 + iRound7);
                }
                f18 -= f2;
                int iRound8 = Math.round(f18);
                i3 = hu2Var.f41257n;
                if (i3 == 2) {
                    f3 = iRound4;
                } else {
                    if (i3 == 1) {
                        f3 = iRound4 / 2;
                    }
                    int iRound9 = Math.round(f20);
                    hu2Var.f41243J = new Rect(iRound8, iRound9, iRound3 + iRound8, iRound4 + iRound9);
                }
                f20 -= f3;
                int iRound10 = Math.round(f20);
                hu2Var.f41243J = new Rect(iRound8, iRound10, iRound3 + iRound8, iRound4 + iRound10);
            }
            hu2Var.m27123a(canvas, z2);
            i7 = i12 + 1;
            c5501ts = this;
            f4 = f5;
            list = list2;
            height = i9;
            i6 = i10;
            size = i11;
            fM33878G = f11;
            paddingLeft = paddingLeft;
        }
    }

    @Override // p000.nu2
    /* JADX INFO: renamed from: a */
    public final void mo27971a(List list, C5539us c5539us, float f, float f2) {
        this.f53454b = list;
        this.f53456d = c5539us;
        this.f53455c = f;
        this.f53457e = f2;
        while (true) {
            ArrayList arrayList = this.f53453a;
            if (arrayList.size() >= list.size()) {
                invalidate();
                return;
            }
            arrayList.add(new hu2(getContext()));
        }
    }
}
