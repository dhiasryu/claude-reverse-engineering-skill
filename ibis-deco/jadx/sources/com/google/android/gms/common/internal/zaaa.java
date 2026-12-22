package com.google.android.gms.common.internal;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.Button;
import androidx.annotation.Nullable;
import androidx.core.graphics.drawable.DrawableCompat;
import com.google.android.gms.base.C4281R;
import com.google.android.gms.common.util.DeviceProperties;

/* JADX INFO: loaded from: classes.dex */
public final class zaaa extends Button {
    public zaaa(Context context, @Nullable AttributeSet attributeSet) {
        super(context, null, R.attr.buttonStyle);
    }

    /* JADX INFO: renamed from: b */
    private static final int m6501b(int i9, int i10, int i11, int i12) {
        if (i9 == 0) {
            return i10;
        }
        if (i9 == 1) {
            return i11;
        }
        if (i9 == 2) {
            return i12;
        }
        StringBuilder sb = new StringBuilder(33);
        sb.append("Unknown color scheme: ");
        sb.append(i9);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: a */
    public final void m6502a(Resources resources, int i9, int i10) {
        setTypeface(Typeface.DEFAULT_BOLD);
        setTextSize(14.0f);
        int i11 = (int) ((resources.getDisplayMetrics().density * 48.0f) + 0.5f);
        setMinHeight(i11);
        setMinWidth(i11);
        int i12 = C4281R.drawable.common_google_signin_btn_icon_light;
        int iM6501b = m6501b(i10, C4281R.drawable.common_google_signin_btn_icon_dark, i12, i12);
        int i13 = C4281R.drawable.common_google_signin_btn_text_light;
        int iM6501b2 = m6501b(i10, C4281R.drawable.common_google_signin_btn_text_dark, i13, i13);
        if (i9 == 0 || i9 == 1) {
            iM6501b = iM6501b2;
        } else if (i9 != 2) {
            StringBuilder sb = new StringBuilder(32);
            sb.append("Unknown button size: ");
            sb.append(i9);
            throw new IllegalStateException(sb.toString());
        }
        Drawable drawableWrap = DrawableCompat.wrap(resources.getDrawable(iM6501b));
        DrawableCompat.setTintList(drawableWrap, resources.getColorStateList(C4281R.color.common_google_signin_btn_tint));
        DrawableCompat.setTintMode(drawableWrap, PorterDuff.Mode.SRC_ATOP);
        setBackgroundDrawable(drawableWrap);
        int i14 = C4281R.color.common_google_signin_btn_text_light;
        setTextColor((ColorStateList) Preconditions.m6390k(resources.getColorStateList(m6501b(i10, C4281R.color.common_google_signin_btn_text_dark, i14, i14))));
        if (i9 == 0) {
            setText(resources.getString(C4281R.string.common_signin_button_text));
        } else if (i9 == 1) {
            setText(resources.getString(C4281R.string.common_signin_button_text_long));
        } else {
            if (i9 != 2) {
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append("Unknown button size: ");
                sb2.append(i9);
                throw new IllegalStateException(sb2.toString());
            }
            setText((CharSequence) null);
        }
        setTransformationMethod(null);
        if (DeviceProperties.m6651f(getContext())) {
            setGravity(19);
        }
    }
}
