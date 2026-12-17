package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v66 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;

    public /* synthetic */ v66(String str, byte b) {
        this.A = b;
        this.B = str;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Exception {
        uqc uqcVar;
        uqc uqcVar2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String str = this.B;
        switch (b) {
            case 0:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.b(yf9Var, str);
                return y2cVar;
            case 1:
                return AnalysisPreview.D.d((zm8) obj, str, null);
            case 2:
                w27 w27Var = (w27) obj;
                w27Var.getClass();
                Set set = w27Var.a;
                return w27.a(w27Var, set.contains(str) ? wj9.g(set, str) : wj9.j(set, str), null, false, 6);
            case 3:
                return lq0.m(vv6.d(((Float) obj).floatValue()), str);
            case 4:
                yf9 yf9Var2 = (yf9) obj;
                yf9Var2.getClass();
                vf9.b(yf9Var2, str);
                return y2cVar;
            case 5:
                e49 e49Var = (e49) obj;
                e49Var.getClass();
                rua ruaVarL0 = e49Var.l0("SELECT * FROM frame_position_timeline WHERE project_id = ? ORDER BY id DESC LIMIT 1");
                try {
                    ruaVarL0.b(1, str);
                    int iC = usc.c(ruaVarL0, "id");
                    int iC2 = usc.c(ruaVarL0, "project_id");
                    int iC3 = usc.c(ruaVarL0, "frame_position");
                    ArrayList arrayList = new ArrayList();
                    while (ruaVarL0.m()) {
                        arrayList.add(new x94(ruaVarL0.getLong(iC), ruaVarL0.d(iC2), ruaVarL0.d(iC3)));
                    }
                    ruaVarL0.close();
                    return arrayList;
                } catch (Throwable th) {
                    ruaVarL0.close();
                    throw th;
                }
            case 6:
                e49 e49Var2 = (e49) obj;
                e49Var2.getClass();
                rua ruaVarL1 = e49Var2.l0("DELETE FROM projects WHERE id = ?");
                try {
                    ruaVarL1.b(1, str);
                    ruaVarL1.m();
                    return y2cVar;
                } finally {
                    ruaVarL1.close();
                }
            case 7:
                e49 e49Var3 = (e49) obj;
                e49Var3.getClass();
                rua ruaVarL2 = e49Var3.l0("SELECT * FROM project_proprieties WHERE project_id = ?");
                try {
                    ruaVarL2.b(1, str);
                    int iC4 = usc.c(ruaVarL2, "id");
                    int iC5 = usc.c(ruaVarL2, "project_id");
                    int iC6 = usc.c(ruaVarL2, "aspectRation");
                    int iC7 = usc.c(ruaVarL2, "startPositionUs");
                    int iC8 = usc.c(ruaVarL2, "endPositionUs");
                    ArrayList arrayList2 = new ArrayList();
                    while (ruaVarL2.m()) {
                        arrayList2.add(new z78(ruaVarL2.getLong(iC4), ruaVarL2.d(iC5), ruaVarL2.isNull(iC6) ? null : Float.valueOf((float) ruaVarL2.getDouble(iC6)), ruaVarL2.isNull(iC7) ? null : Long.valueOf(ruaVarL2.getLong(iC7)), ruaVarL2.isNull(iC8) ? null : Long.valueOf(ruaVarL2.getLong(iC8))));
                        break;
                    }
                    return arrayList2;
                } finally {
                    ruaVarL2.close();
                }
            case 8:
                Context context = (Context) obj;
                context.getClass();
                float f = context.getResources().getDisplayMetrics().density;
                sq6 sq6Var = new sq6(context);
                kd6 kd6Var = new kd6(context);
                ImageView imageView = new ImageView(context);
                TextView textView = new TextView(context);
                TextView textView2 = new TextView(context);
                TextView textView3 = new TextView(context);
                TextView textView4 = new TextView(context);
                Button button = new Button(context);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(-15461356);
                float f2 = f * 8.0f;
                gradientDrawable.setCornerRadius(f2);
                sq6Var.setBackground(gradientDrawable);
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setColor(0);
                gradientDrawable2.setCornerRadius(f2);
                gradientDrawable2.setStroke((int) (2.0f * f), -12961222);
                sq6Var.setForeground(gradientDrawable2);
                sq6Var.setClipToOutline(true);
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.addView(kd6Var, new FrameLayout.LayoutParams(-1, -1));
                TextView textView5 = new TextView(context);
                textView5.setText(str);
                GradientDrawable gradientDrawable3 = new GradientDrawable();
                gradientDrawable3.setColor(-871099372);
                float f3 = f * 4.0f;
                gradientDrawable3.setCornerRadius(f3);
                textView5.setBackground(gradientDrawable3);
                int i = (int) (6.0f * f);
                textView5.setPadding(i, 0, i, 0);
                textView5.setTextColor(-12986);
                textView5.setTextSize(11.0f);
                textView5.setGravity(17);
                int i2 = (int) (22.0f * f);
                textView5.setMinimumHeight(i2);
                textView5.setTypeface(textView5.getTypeface(), 1);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, i2, 8388659);
                int i3 = (int) f2;
                layoutParams.leftMargin = i3;
                layoutParams.topMargin = i3;
                frameLayout.addView(textView5, layoutParams);
                linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(-1, 0, 1.0f));
                LinearLayout linearLayout2 = new LinearLayout(context);
                linearLayout2.setOrientation(0);
                linearLayout2.setGravity(16);
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                GradientDrawable gradientDrawable4 = new GradientDrawable();
                gradientDrawable4.setColor(-12961222);
                gradientDrawable4.setCornerRadius(7.0f * f);
                imageView.setBackground(gradientDrawable4);
                imageView.setClipToOutline(true);
                int i4 = (int) (28.0f * f);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i4, i4);
                layoutParams2.rightMargin = i3;
                linearLayout2.addView(imageView, layoutParams2);
                LinearLayout linearLayout3 = new LinearLayout(context);
                linearLayout3.setOrientation(1);
                textView.setTextColor(-4671304);
                textView.setTextSize(11.0f);
                textView.setMaxLines(1);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout3.addView(textView);
                textView2.setTextColor(-12986);
                textView2.setTextSize(10.0f);
                textView2.setMaxLines(1);
                linearLayout3.addView(textView2);
                linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(0, -2, 1.0f));
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                int i5 = (int) (10.0f * f);
                layoutParams3.leftMargin = i5;
                layoutParams3.topMargin = i5;
                layoutParams3.rightMargin = i5;
                linearLayout.addView(linearLayout2, layoutParams3);
                textView3.setTextColor(-1);
                textView3.setTextSize(14.0f);
                textView3.setMaxLines(2);
                textView3.setTypeface(textView3.getTypeface(), 1);
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams4.leftMargin = i5;
                layoutParams4.topMargin = i3;
                layoutParams4.rightMargin = i5;
                linearLayout.addView(textView3, layoutParams4);
                textView4.setTextColor(-3355444);
                textView4.setTextSize(12.0f);
                textView4.setMaxLines(2);
                LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams5.leftMargin = i5;
                layoutParams5.rightMargin = i5;
                linearLayout.addView(textView4, layoutParams5);
                GradientDrawable gradientDrawable5 = new GradientDrawable();
                gradientDrawable5.setColor(-1645854);
                gradientDrawable5.setCornerRadius(f3);
                button.setBackground(gradientDrawable5);
                button.setTextColor(-14935265);
                button.setTextSize(14.0f);
                button.setTypeface(button.getTypeface(), 1);
                button.setAllCaps(false);
                button.setGravity(17);
                button.setIncludeFontPadding(false);
                button.setMinimumWidth(0);
                button.setMinimumHeight(0);
                button.setStateListAnimator(null);
                int i6 = (int) (12.0f * f);
                button.setPadding(i6, 0, i6, 0);
                LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, (int) (40.0f * f));
                layoutParams6.leftMargin = i3;
                layoutParams6.topMargin = i3;
                layoutParams6.rightMargin = i3;
                layoutParams6.bottomMargin = i3;
                linearLayout.addView(button, layoutParams6);
                sq6Var.addView(linearLayout, new ViewGroup.LayoutParams(-1, -1));
                sq6Var.setMediaView(kd6Var);
                sq6Var.setIconView(imageView);
                sq6Var.setAdvertiserView(textView);
                sq6Var.setStarRatingView(textView2);
                sq6Var.setHeadlineView(textView3);
                sq6Var.setBodyView(textView4);
                sq6Var.setCallToActionView(button);
                return sq6Var;
            case 9:
                ze8 ze8Var = (ze8) obj;
                ze8Var.getClass();
                return Boolean.valueOf(ze8Var.a.equals(str));
            case 10:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                odc odcVar = (odc) ribVar;
                sic sicVarJ = odcVar.J();
                return ge5.i(sicVarJ != null ? sicVarJ.a : null, str) ? odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 234881023) : odcVar;
            case 11:
                vf9.b((yf9) obj, str);
                return y2cVar;
            case 12:
                String str2 = (String) obj;
                str2.getClass();
                if (kpa.O(str2)) {
                    return str2.length() >= str.length() ? str2 : str;
                }
                return str.concat(str2);
            case 13:
                wa5 wa5Var = (wa5) obj;
                wa5Var.getClass();
                return kpa.f0(str, wa5Var);
            case 14:
                yf9 yf9Var3 = (yf9) obj;
                yf9Var3.getClass();
                vf9.b(yf9Var3, str);
                return y2cVar;
            case 15:
                yf9 yf9Var4 = (yf9) obj;
                yf9Var4.getClass();
                vf9.b(yf9Var4, str);
                return y2cVar;
            case 16:
                g7 g7Var = (g7) obj;
                g7Var.getClass();
                xb1.u(g7Var, str, "impression");
                return y2cVar;
            case 17:
                Context context2 = (Context) obj;
                context2.getClass();
                float f4 = context2.getResources().getDisplayMetrics().density;
                sq6 sq6Var2 = new sq6(context2);
                ImageView imageView2 = new ImageView(context2);
                TextView textView6 = new TextView(context2);
                TextView textView7 = new TextView(context2);
                Button button2 = new Button(context2);
                w6 w6Var = new w6(context2);
                GradientDrawable gradientDrawable6 = new GradientDrawable();
                gradientDrawable6.setColor(-15461356);
                gradientDrawable6.setCornerRadius(f4 * 10.0f);
                sq6Var2.setBackground(gradientDrawable6);
                LinearLayout linearLayout4 = new LinearLayout(context2);
                linearLayout4.setOrientation(0);
                linearLayout4.setGravity(16);
                int i7 = (int) (6.0f * f4);
                linearLayout4.setPadding(i7, 0, i7, 0);
                imageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
                GradientDrawable gradientDrawable7 = new GradientDrawable();
                gradientDrawable7.setColor(-12961222);
                float f5 = f4 * 8.0f;
                gradientDrawable7.setCornerRadius(f5);
                imageView2.setBackground(gradientDrawable7);
                imageView2.setClipToOutline(true);
                int i8 = (int) (32.0f * f4);
                LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(i8, i8);
                int i9 = (int) f5;
                layoutParams7.rightMargin = i9;
                linearLayout4.addView(imageView2, layoutParams7);
                LinearLayout linearLayout5 = new LinearLayout(context2);
                linearLayout5.setOrientation(1);
                textView6.setTextColor(-1);
                textView6.setTextSize(13.0f);
                textView6.setMaxLines(1);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                textView6.setEllipsize(truncateAt);
                textView6.setTypeface(textView6.getTypeface(), 1);
                linearLayout5.addView(textView6);
                LinearLayout linearLayout6 = new LinearLayout(context2);
                linearLayout6.setOrientation(0);
                linearLayout6.setGravity(16);
                TextView textView8 = new TextView(context2);
                textView8.setText(str);
                GradientDrawable gradientDrawable8 = new GradientDrawable();
                gradientDrawable8.setColor(-12986);
                gradientDrawable8.setCornerRadius(3.0f * f4);
                textView8.setBackground(gradientDrawable8);
                float f6 = 4.0f * f4;
                int i10 = (int) f6;
                textView8.setPadding(i10, 0, i10, 0);
                textView8.setTextColor(-14935265);
                textView8.setTextSize(9.0f);
                textView8.setGravity(17);
                textView8.setTypeface(textView8.getTypeface(), 1);
                LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, (int) (14.0f * f4));
                layoutParams8.rightMargin = i10;
                linearLayout6.addView(textView8, layoutParams8);
                int i11 = (int) (15.0f * f4);
                LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(i11, i11);
                layoutParams9.rightMargin = i10;
                linearLayout6.addView(w6Var, layoutParams9);
                textView7.setTextColor(-4671304);
                textView7.setTextSize(11.0f);
                textView7.setMaxLines(1);
                textView7.setEllipsize(truncateAt);
                linearLayout6.addView(textView7);
                linearLayout5.addView(linearLayout6);
                linearLayout4.addView(linearLayout5, new LinearLayout.LayoutParams(0, -2, 1.0f));
                GradientDrawable gradientDrawable9 = new GradientDrawable();
                gradientDrawable9.setColor(-1645854);
                gradientDrawable9.setCornerRadius(f6);
                button2.setBackground(gradientDrawable9);
                button2.setTextColor(-14935265);
                button2.setTextSize(12.0f);
                button2.setTypeface(button2.getTypeface(), 1);
                button2.setAllCaps(false);
                button2.setMaxLines(1);
                button2.setGravity(17);
                button2.setIncludeFontPadding(false);
                button2.setMinimumWidth(0);
                button2.setMinimumHeight(0);
                button2.setMinWidth(0);
                button2.setMinHeight(0);
                button2.setStateListAnimator(null);
                int i12 = (int) (12.0f * f4);
                button2.setPadding(i12, 0, i12, 0);
                LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-2, i8);
                layoutParams10.leftMargin = i9;
                linearLayout4.addView(button2, layoutParams10);
                sq6Var2.addView(linearLayout4, new ViewGroup.LayoutParams(-1, -1));
                sq6Var2.setIconView(imageView2);
                sq6Var2.setHeadlineView(textView6);
                sq6Var2.setAdvertiserView(textView7);
                sq6Var2.setCallToActionView(button2);
                sq6Var2.setAdChoicesView(w6Var);
                return sq6Var2;
            case 18:
                yf9 yf9Var5 = (yf9) obj;
                vf9.d(yf9Var5, 1);
                vf9.e(yf9Var5, str);
                return y2cVar;
            case 19:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                if (str != null) {
                    Object obj2 = bibVar.q.get(str);
                    Visual$Video visual$Video = obj2 instanceof Visual$Video ? (Visual$Video) obj2 : null;
                    if (visual$Video != null) {
                        return visual$Video.J;
                    }
                }
                return null;
            case 20:
                return pub.a((pub) obj, null, null, this.B, null, 11);
            case 21:
                pub pubVar = (pub) obj;
                pubVar.getClass();
                Set set2 = pubVar.a;
                return pub.a(pubVar, set2.contains(str) ? wj9.g(set2, str) : wj9.j(set2, str), null, null, null, 14);
            case 22:
                yf9 yf9Var6 = (yf9) obj;
                yf9Var6.getClass();
                vf9.k(yf9Var6, new qt(str));
                return y2cVar;
            case 23:
                oy0 oy0Var = (oy0) obj;
                oy0Var.getClass();
                return Boolean.valueOf(!oy0Var.a.equals(str));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                oy0 oy0Var2 = (oy0) obj;
                oy0Var2.getClass();
                return Boolean.valueOf(!oy0Var2.a.equals(str));
            case CharProperties.QUOTATION_MARK /* 25 */:
                e49 e49Var4 = (e49) obj;
                e49Var4.getClass();
                rua ruaVarL3 = e49Var4.l0("SELECT * FROM works WHERE project_id = ? ORDER BY create_at DESC LIMIT 1");
                try {
                    ruaVarL3.b(1, str);
                    int iC9 = usc.c(ruaVarL3, "id");
                    int iC10 = usc.c(ruaVarL3, "file_name");
                    int iC11 = usc.c(ruaVarL3, "create_at");
                    int iC12 = usc.c(ruaVarL3, "video_uri");
                    int iC13 = usc.c(ruaVarL3, "duration_ms");
                    int iC14 = usc.c(ruaVarL3, "width");
                    int iC15 = usc.c(ruaVarL3, "height");
                    int iC16 = usc.c(ruaVarL3, "project_id");
                    if (ruaVarL3.m()) {
                        uqcVar = new uqc(ruaVarL3.d(iC9), ruaVarL3.d(iC10), ruaVarL3.getLong(iC11), ruaVarL3.d(iC12), ruaVarL3.getLong(iC13), (int) ruaVarL3.getLong(iC14), (int) ruaVarL3.getLong(iC15), ruaVarL3.isNull(iC16) ? null : ruaVarL3.d(iC16));
                    } else {
                        uqcVar = null;
                    }
                    return uqcVar;
                } finally {
                    ruaVarL3.close();
                }
            case CharProperties.RADICAL /* 26 */:
                e49 e49Var5 = (e49) obj;
                e49Var5.getClass();
                rua ruaVarL4 = e49Var5.l0("DELETE FROM works WHERE id = ?");
                try {
                    ruaVarL4.b(1, str);
                    ruaVarL4.m();
                    return y2cVar;
                } finally {
                    ruaVarL4.close();
                }
            default:
                e49 e49Var6 = (e49) obj;
                e49Var6.getClass();
                rua ruaVarL5 = e49Var6.l0("SELECT * FROM works WHERE id = ? LIMIT 1");
                try {
                    ruaVarL5.b(1, str);
                    int iC17 = usc.c(ruaVarL5, "id");
                    int iC18 = usc.c(ruaVarL5, "file_name");
                    int iC19 = usc.c(ruaVarL5, "create_at");
                    int iC20 = usc.c(ruaVarL5, "video_uri");
                    int iC21 = usc.c(ruaVarL5, "duration_ms");
                    int iC22 = usc.c(ruaVarL5, "width");
                    int iC23 = usc.c(ruaVarL5, "height");
                    int iC24 = usc.c(ruaVarL5, "project_id");
                    if (ruaVarL5.m()) {
                        uqcVar2 = new uqc(ruaVarL5.d(iC17), ruaVarL5.d(iC18), ruaVarL5.getLong(iC19), ruaVarL5.d(iC20), ruaVarL5.getLong(iC21), (int) ruaVarL5.getLong(iC22), (int) ruaVarL5.getLong(iC23), ruaVarL5.isNull(iC24) ? null : ruaVarL5.d(iC24));
                    } else {
                        uqcVar2 = null;
                    }
                    return uqcVar2;
                } finally {
                    ruaVarL5.close();
                }
        }
    }
}
