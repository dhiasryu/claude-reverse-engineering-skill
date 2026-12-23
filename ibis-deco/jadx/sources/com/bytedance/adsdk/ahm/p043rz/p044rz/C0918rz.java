package com.bytedance.adsdk.ahm.p043rz.p044rz;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0885ra;
import com.bytedance.adsdk.ahm.C0923sx;
import com.bytedance.adsdk.ahm.noq.noq;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0918rz extends C0919uq {

    /* JADX INFO: renamed from: at */
    private String f8121at;

    /* JADX INFO: renamed from: fi */
    private LinearLayout f8122fi;

    /* JADX INFO: renamed from: gf */
    private final LinearLayout.LayoutParams f8123gf;

    /* JADX INFO: renamed from: nu */
    private final List<TextView> f8124nu;

    /* JADX INFO: renamed from: ra */
    private final List<String> f8125ra;

    public C0918rz(C0828gf c0828gf, C0912ct c0912ct, Context context) {
        List<C0885ra.kgy> listM7702rz;
        super(c0828gf, c0912ct);
        this.f8123gf = new LinearLayout.LayoutParams(-2, -2);
        this.f8125ra = new ArrayList();
        this.f8124nu = new ArrayList();
        C0885ra c0885ra = ((C0919uq) this).f8131yo;
        if (c0885ra == null || (listM7702rz = c0885ra.m7702rz()) == null || listM7702rz.size() <= 0) {
            return;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        this.f8122fi = linearLayout;
        int i = 0;
        linearLayout.setOrientation(0);
        ahm(listM7702rz.get(0).f7955yo);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(80);
        this.f8122fi.addView(linearLayout2);
        List<String> listM7803at = m7803at();
        while (i < listM7702rz.size()) {
            C0885ra.kgy kgyVar = listM7702rz.get(i);
            TextView textView = new TextView(context);
            kgy(textView, kgyVar, (listM7803at == null || i >= listM7803at.size()) ? "" : listM7803at.get(i));
            int i2 = kgyVar.noq;
            if (i2 != 0) {
                this.f8123gf.bottomMargin = (int) (noq.kgy() * i2);
                linearLayout2.addView(textView, this.f8123gf);
            } else {
                linearLayout2.addView(textView);
            }
            i++;
        }
        float fKgy = noq.kgy();
        kgy(this.f8122fi, (int) (((C0919uq) this).f8131yo.kgy() * fKgy), (int) (((C0919uq) this).f8131yo.ahm() * fKgy));
    }

    private void ahm(String str) {
        if (TextUtils.isEmpty(str)) {
            this.f8122fi.setGravity(17);
            return;
        }
        str.getClass();
        if (str.equals(ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
            this.f8122fi.setGravity(3);
        } else if (str.equals("right")) {
            this.f8122fi.setGravity(5);
        } else {
            this.f8122fi.setGravity(17);
        }
    }

    private void kgy(TextView textView, C0885ra.kgy kgyVar, String str) {
        if (TextUtils.isEmpty(str)) {
            textView.setText("");
        } else {
            textView.setText(str);
        }
        if (!TextUtils.isEmpty(kgyVar.f7953rz)) {
            textView.setTextColor(Color.parseColor(kgyVar.f7953rz));
        }
        if (!TextUtils.isEmpty(kgyVar.f7954uq)) {
            textView.setBackgroundColor(Color.parseColor(kgyVar.f7954uq));
        }
        textView.setGravity(17);
        textView.setTextSize(kgyVar.f7952ct);
    }

    /* JADX INFO: renamed from: at */
    private List<String> m7803at() {
        C0828gf c0828gf;
        C0923sx c0923sxLqi;
        List<C0885ra.kgy> listM7702rz;
        if (((C0919uq) this).f8131yo == null || (c0828gf = this.ahm) == null || (c0923sxLqi = c0828gf.lqi()) == null) {
            return null;
        }
        String strM7703uq = ((C0919uq) this).f8131yo.m7703uq();
        if ((!TextUtils.isEmpty(strM7703uq) || !TextUtils.isEmpty(this.f8121at)) && (listM7702rz = ((C0919uq) this).f8131yo.m7702rz()) != null) {
            String strKgy = this.f8121at;
            if (TextUtils.isEmpty(strKgy)) {
                strKgy = c0923sxLqi.kgy(strM7703uq);
            }
            if (!TextUtils.isEmpty(strKgy)) {
                int length = strKgy.length();
                this.f8125ra.clear();
                for (int i = 0; i < listM7702rz.size(); i++) {
                    C0885ra.kgy kgyVar = listM7702rz.get(i);
                    int iMax = kgyVar.kgy;
                    int iMax2 = kgyVar.ahm;
                    if (iMax < 0) {
                        iMax = Math.max(iMax + length, 0);
                    }
                    if (iMax2 < 0) {
                        iMax2 = Math.max(iMax2 + length, 0);
                    }
                    if (iMax + iMax2 > length) {
                        this.f8125ra.add("");
                    } else {
                        if (listM7702rz.size() == 1 && iMax == 0 && iMax2 == 0) {
                            iMax2 = length;
                        }
                        this.f8125ra.add(strKgy.substring(iMax, iMax2 + iMax));
                    }
                }
                return this.f8125ra;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: rz */
    private void m7804rz(float f) {
        List<C0885ra.kgy> listM7702rz;
        C0885ra c0885ra = ((C0919uq) this).f8131yo;
        if (c0885ra == null || (listM7702rz = c0885ra.m7702rz()) == null || listM7702rz.size() <= 0) {
            return;
        }
        this.f8122fi.setOrientation(0);
        this.f8122fi.setGravity(17);
        if (this.f8122fi.getChildCount() <= 0) {
            return;
        }
        LinearLayout linearLayout = (LinearLayout) this.f8122fi.getChildAt(0);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(80);
        this.f8122fi.removeAllViews();
        if (linearLayout.getChildCount() != listM7702rz.size()) {
            return;
        }
        List<String> listM7803at = m7803at();
        this.f8124nu.clear();
        int i = 0;
        while (i < listM7702rz.size()) {
            C0885ra.kgy kgyVar = listM7702rz.get(i);
            TextView textView = (TextView) linearLayout.getChildAt(i);
            this.f8124nu.add(textView);
            kgy(textView, kgyVar, (listM7803at == null || i >= listM7803at.size()) ? "" : listM7803at.get(i));
            i++;
        }
        linearLayout.removeAllViews();
        for (int i2 = 0; i2 < listM7702rz.size(); i2++) {
            C0885ra.kgy kgyVar2 = listM7702rz.get(i2);
            TextView textView2 = this.f8124nu.get(i2);
            textView2.setAlpha(f);
            linearLayout.setAlpha(f);
            int i3 = kgyVar2.noq;
            if (i3 != 0) {
                this.f8123gf.bottomMargin = (int) (noq.kgy() * i3);
                linearLayout.addView(textView2, this.f8123gf);
            } else {
                linearLayout.addView(textView2);
            }
        }
        this.f8122fi.setAlpha(f);
        this.f8122fi.addView(linearLayout);
        float fKgy = noq.kgy();
        kgy(this.f8122fi, (int) (((C0919uq) this).f8131yo.kgy() * fKgy), (int) (((C0919uq) this).f8131yo.ahm() * fKgy));
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.C0919uq, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    public void ahm(Canvas canvas, Matrix matrix, int i) {
        if (this.f8122fi != null) {
            canvas.save();
            canvas.concat(matrix);
            kgy(i);
            m7804rz(noq());
            this.f8122fi.draw(canvas);
            canvas.restore();
            return;
        }
        super.ahm(canvas, matrix, i);
    }

    private static void kgy(View view, int i, int i2) {
        view.layout(0, 0, i, i2);
        view.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(i2, 1073741824));
        view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    public void kgy(String str) {
        this.f8121at = str;
    }
}
