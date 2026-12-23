package com.bytedance.sdk.component.adexpress.dynamic.animation.view;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.C1162nu;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.appevents.internal.ViewHierarchyConstants;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.view.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1133rz {

    /* JADX INFO: renamed from: ct */
    private int f8995ct;

    /* JADX INFO: renamed from: uq */
    private int f8997uq;
    Paint kgy;
    private int noq;
    Path ahm = new Path();

    /* JADX INFO: renamed from: rz */
    Path f8996rz = new Path();

    public C1133rz() {
        Paint paint = new Paint();
        this.kgy = paint;
        paint.setAntiAlias(true);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0154  */
    public void kgy(Canvas canvas, IAnimation iAnimation, View view) {
        int iIntValue;
        int iIntValue2;
        float[] fArrAhm;
        String str;
        if (iAnimation.getRippleValue() != 0.0f) {
            if (com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz() != null) {
                String str2 = "";
                try {
                    str = (String) view.getTag(2097610712);
                    try {
                        fArrAhm = C1206yo.ahm(str);
                    } catch (Exception e) {
                        e = e;
                        str2 = str;
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6EmUuMsgQqzZ4mWQ9JK", "euAkmAKoYMiOfcVcnAGlOg==", "VOAJhwKr", 42);
                        fArrAhm = null;
                        str = str2;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                if (str.startsWith("#")) {
                    this.kgy.setColor(Color.parseColor(str));
                    this.kgy.setAlpha(90);
                } else if (fArrAhm != null) {
                    this.kgy.setColor(C1250yo.kgy((1.0f - iAnimation.getRippleValue()) * fArrAhm[3], fArrAhm[0] / 256.0f, fArrAhm[1] / 256.0f, fArrAhm[2] / 256.0f));
                }
            }
            ((ViewGroup) view.getParent()).setClipChildren(true);
            int i = this.f8997uq;
            int i2 = this.f8995ct;
            canvas.drawCircle(i, i2, iAnimation.getRippleValue() * Math.min(i, i2) * 2, this.kgy);
        }
        if (iAnimation.getShineValue() != 0.0f) {
            if (view.getParent() != null) {
                ((ViewGroup) view.getParent()).setClipChildren(true);
            }
            if (view.getParent().getParent() != null) {
                ((ViewGroup) view.getParent().getParent()).setClipChildren(true);
            }
            this.ahm.reset();
            try {
                iIntValue2 = ((Integer) view.getTag(2097610711)).intValue();
            } catch (Exception e3) {
                C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6EmUuMsgQqzZ4mWQ9JK", "euAkmAKoYMiOfcVcnAGlOg==", "VOAJhwKr", 67);
                iIntValue2 = 0;
            }
            if (iIntValue2 >= 0) {
                int shineValue = ((int) (iAnimation.getShineValue() * ((this.f8995ct * 2) + ((iIntValue2 * 2) + (this.f8997uq * 4))))) - ((this.f8995ct * 2) + iIntValue2);
                float f = shineValue;
                int i3 = this.f8995ct;
                this.kgy.setShader(new LinearGradient(f, 0.0f, ((iIntValue2 + i3) / 2) + shineValue, i3 / 2, new int[]{Color.parseColor("#20ffffff"), Color.parseColor("#60ffffff"), Color.parseColor("#65ffffff")}, (float[]) null, Shader.TileMode.MIRROR));
                this.kgy.setStrokeWidth(this.f8997uq * 2);
                Path path = this.f8996rz;
                if (path != null) {
                    canvas.clipPath(path, Region.Op.INTERSECT);
                }
                int i4 = shineValue + iIntValue2;
                int i5 = this.f8995ct;
                canvas.drawLine(f, 0.0f, i4 + i5, i5, this.kgy);
            }
        }
        if (iAnimation.getMarqueeValue() != 0.0f) {
            try {
                iIntValue = ((Integer) view.getTag(2097610709)).intValue();
            } catch (Exception e4) {
                C2193rz.kgy(e4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6EmUuMsgQqzZ4mWQ9JK", "euAkmAKoYMiOfcVcnAGlOg==", "VOAJhwKr", 89);
                iIntValue = 0;
            }
            if (iIntValue >= 0) {
                this.ahm.reset();
                this.ahm.moveTo(0.0f, 0.0f);
                this.ahm.lineTo(this.f8997uq * 2, 0.0f);
                this.ahm.lineTo(this.f8997uq * 2, this.f8995ct * 2);
                this.ahm.lineTo(0.0f, this.f8995ct * 2);
                this.ahm.lineTo(0.0f, 0.0f);
                this.kgy.setShader(new LinearGradient(0.0f, 0.0f, this.f8997uq * 2, this.f8995ct * 2, new int[]{(int) (iAnimation.getMarqueeValue() * (-65536.0f)), (int) ((1.0f - iAnimation.getMarqueeValue()) * (-65536.0f))}, (float[]) null, Shader.TileMode.CLAMP));
                this.kgy.setColor(-65536);
                this.kgy.setStyle(Paint.Style.STROKE);
                this.kgy.setStrokeWidth(iIntValue);
                canvas.drawPath(this.ahm, this.kgy);
            }
        }
    }

    public void kgy(View view, float f) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i = this.noq;
        int i2 = (int) (i * f);
        layoutParams.width = i2;
        view.setTranslationX((i - i2) / 2);
        if (view instanceof C1162nu) {
            int i3 = 0;
            while (true) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (i3 >= viewGroup.getChildCount()) {
                    break;
                }
                viewGroup.getChildAt(i3).setTranslationX((-(this.noq - layoutParams.width)) / 2);
                i3++;
            }
        }
        view.setLayoutParams(layoutParams);
    }

    public void kgy(View view, int i, int i2) {
        String str;
        this.f8997uq = i / 2;
        this.f8995ct = i2 / 2;
        String str2 = "";
        if (this.noq == 0 && view.getLayoutParams().width > 0) {
            this.noq = view.getLayoutParams().width;
        }
        try {
            str = (String) view.getTag(2097610710);
            try {
                this.f8996rz.addRoundRect(new RectF(0.0f, 0.0f, i, i2), i2 / 2, i2 / 2, Path.Direction.CW);
            } catch (Exception e) {
                e = e;
                str2 = str;
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6EmUuMsgQqzZ4mWQ9JK", "euAkmAKoYMiOfcVcnAGlOg==", "VOAenBm5Ss+BRNBYiA==", 136);
                str = str2;
            }
        } catch (Exception e2) {
            e = e2;
        }
        if ("right".equals(str)) {
            view.setPivotX(this.f8997uq * 2);
            view.setPivotY(this.f8995ct);
        } else if (ViewHierarchyConstants.DIMENSION_LEFT_KEY.equals(str)) {
            view.setPivotX(0.0f);
            view.setPivotY(this.f8995ct);
        } else {
            view.setPivotX(this.f8997uq);
            view.setPivotY(this.f8995ct);
        }
    }
}
