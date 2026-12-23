package com.google.android.material.theme;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatButton;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.checkbox.C2615b;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C0124ba;
import p000.C4492gc;
import p000.C4565ib;
import p000.C5273oc;
import p000.C5705z9;
import p000.eh3;
import p000.gn1;
import p000.h03;
import p000.mb1;
import p000.n92;
import p000.sn1;
import p000.v55;
import p000.wn1;

/* JADX INFO: loaded from: classes.dex */
public class MaterialComponentsViewInflater extends C5273oc {
    @Override // p000.C5273oc
    /* JADX INFO: renamed from: a */
    public final C5705z9 mo19868a(Context context, AttributeSet attributeSet) {
        return new gn1(context, attributeSet);
    }

    @Override // p000.C5273oc
    /* JADX INFO: renamed from: b */
    public final AppCompatButton mo19869b(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // p000.C5273oc
    /* JADX INFO: renamed from: c */
    public final C0124ba mo19870c(Context context, AttributeSet attributeSet) {
        return new C2615b(context, attributeSet);
    }

    @Override // p000.C5273oc
    /* JADX INFO: renamed from: d */
    public final C4565ib mo19871d(Context context, AttributeSet attributeSet) {
        sn1 sn1Var = new sn1(eh3.m25795F(context, attributeSet, R.attr.radioButtonStyle, R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet);
        Context context2 = sn1Var.getContext();
        TypedArray typedArrayM32881u = v55.m32881u(context2, attributeSet, n92.f47969n, R.attr.radioButtonStyle, R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (typedArrayM32881u.hasValue(0)) {
            sn1Var.setButtonTintList(h03.m26868u(context2, typedArrayM32881u, 0));
        }
        sn1Var.f52573f = typedArrayM32881u.getBoolean(1, false);
        typedArrayM32881u.recycle();
        return sn1Var;
    }

    @Override // p000.C5273oc
    /* JADX INFO: renamed from: e */
    public final C4492gc mo19872e(Context context, AttributeSet attributeSet) {
        wn1 wn1Var = new wn1(eh3.m25795F(context, attributeSet, android.R.attr.textViewStyle, 0), attributeSet, android.R.attr.textViewStyle);
        Context context2 = wn1Var.getContext();
        if (mb1.m29946A(context2, R.attr.textAppearanceLineHeightEnabled, true)) {
            Resources.Theme theme = context2.getTheme();
            int[] iArr = n92.f47972q;
            TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, android.R.attr.textViewStyle, 0);
            int iM33206g = wn1.m33206g(context2, typedArrayObtainStyledAttributes, 1, 2);
            typedArrayObtainStyledAttributes.recycle();
            if (iM33206g == -1) {
                TypedArray typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, android.R.attr.textViewStyle, 0);
                int resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, -1);
                typedArrayObtainStyledAttributes2.recycle();
                if (resourceId != -1) {
                    TypedArray typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, n92.f47971p);
                    int iM33206g2 = wn1.m33206g(wn1Var.getContext(), typedArrayObtainStyledAttributes3, 1, 2);
                    typedArrayObtainStyledAttributes3.recycle();
                    if (iM33206g2 >= 0) {
                        wn1Var.setLineHeight(iM33206g2);
                    }
                }
            }
        }
        return wn1Var;
    }
}
