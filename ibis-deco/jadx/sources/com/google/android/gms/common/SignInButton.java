package com.google.android.gms.common;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaaj;
import com.google.android.gms.common.internal.zaak;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.dynamic.RemoteCreator;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public final class SignInButton extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public int f14454a;

    /* JADX INFO: renamed from: b */
    public int f14455b;

    /* JADX INFO: renamed from: c */
    public View f14456c;

    /* JADX INFO: renamed from: d */
    public View.OnClickListener f14457d;

    @Retention(RetentionPolicy.SOURCE)
    public @interface ButtonSize {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface ColorScheme {
    }

    /* JADX INFO: renamed from: a */
    public final void m12815a(int i, int i2) {
        this.f14454a = i;
        this.f14455b = i2;
        Context context = getContext();
        View view = this.f14456c;
        if (view != null) {
            removeView(view);
        }
        try {
            this.f14456c = zaaj.m13032c(context, this.f14454a, this.f14455b);
        } catch (RemoteCreator.RemoteCreatorException unused) {
            int i3 = this.f14454a;
            int i4 = this.f14455b;
            zaak zaakVar = new zaak(context, null, android.R.attr.buttonStyle);
            Resources resources = context.getResources();
            zaakVar.setTypeface(Typeface.DEFAULT_BOLD);
            zaakVar.setTextSize(14.0f);
            int i5 = (int) ((resources.getDisplayMetrics().density * 48.0f) + 0.5f);
            zaakVar.setMinHeight(i5);
            zaakVar.setMinWidth(i5);
            int iM13033a = zaak.m13033a(i4, jp.p149ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_icon_dark, jp.p149ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_icon_light, jp.p149ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_icon_light);
            int iM13033a2 = zaak.m13033a(i4, jp.p149ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_text_dark, jp.p149ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_text_light, jp.p149ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_text_light);
            if (i3 == 0 || i3 == 1) {
                iM13033a = iM13033a2;
            } else if (i3 != 2) {
                StringBuilder sb = new StringBuilder(b94.m1143a(i3, 21));
                sb.append("Unknown button size: ");
                sb.append(i3);
                throw new IllegalStateException(sb.toString());
            }
            Drawable drawable = resources.getDrawable(iM13033a);
            drawable.setTintList(resources.getColorStateList(jp.p149ne.ibis.ibispaintx.app.R.color.common_google_signin_btn_tint));
            drawable.setTintMode(PorterDuff.Mode.SRC_ATOP);
            zaakVar.setBackgroundDrawable(drawable);
            ColorStateList colorStateList = resources.getColorStateList(zaak.m13033a(i4, jp.p149ne.ibis.ibispaintx.app.R.color.common_google_signin_btn_text_dark, jp.p149ne.ibis.ibispaintx.app.R.color.common_google_signin_btn_text_light, jp.p149ne.ibis.ibispaintx.app.R.color.common_google_signin_btn_text_light));
            Preconditions.m12981h(colorStateList);
            zaakVar.setTextColor(colorStateList);
            if (i3 == 0) {
                zaakVar.setText(resources.getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_signin_button_text));
            } else if (i3 == 1) {
                zaakVar.setText(resources.getString(jp.p149ne.ibis.ibispaintx.app.R.string.common_signin_button_text_long));
            } else {
                if (i3 != 2) {
                    StringBuilder sb2 = new StringBuilder(b94.m1143a(i3, 21));
                    sb2.append("Unknown button size: ");
                    sb2.append(i3);
                    throw new IllegalStateException(sb2.toString());
                }
                zaakVar.setText((CharSequence) null);
            }
            zaakVar.setTransformationMethod(null);
            PackageManager packageManager = zaakVar.getContext().getPackageManager();
            if (DeviceProperties.f14983a == null) {
                DeviceProperties.f14983a = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            }
            if (DeviceProperties.f14983a.booleanValue()) {
                zaakVar.setGravity(19);
            }
            this.f14456c = zaakVar;
        }
        addView(this.f14456c);
        this.f14456c.setEnabled(isEnabled());
        this.f14456c.setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.f14457d;
        if (onClickListener == null || view != this.f14456c) {
            return;
        }
        onClickListener.onClick(this);
    }

    public void setColorScheme(int i) {
        m12815a(this.f14454a, i);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f14456c.setEnabled(z);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f14457d = onClickListener;
        View view = this.f14456c;
        if (view != null) {
            view.setOnClickListener(this);
        }
    }

    @Deprecated
    public void setScopes(Scope[] scopeArr) {
        m12815a(this.f14454a, this.f14455b);
    }

    public void setSize(int i) {
        m12815a(i, this.f14455b);
    }
}
