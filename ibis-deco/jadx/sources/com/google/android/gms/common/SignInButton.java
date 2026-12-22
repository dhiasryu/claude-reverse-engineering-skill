package com.google.android.gms.common;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.zaaa;
import com.google.android.gms.common.internal.zaz;
import com.google.android.gms.dynamic.RemoteCreator;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
public final class SignInButton extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private int f6899a;

    /* JADX INFO: renamed from: b */
    private int f6900b;

    /* JADX INFO: renamed from: c */
    private View f6901c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private View.OnClickListener f6902d;

    @Retention(RetentionPolicy.SOURCE)
    public @interface ButtonSize {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface ColorScheme {
    }

    /* JADX INFO: renamed from: b */
    private final void m5851b(Context context) {
        View view = this.f6901c;
        if (view != null) {
            removeView(view);
        }
        try {
            this.f6901c = zaz.m6530c(context, this.f6899a, this.f6900b);
        } catch (RemoteCreator.RemoteCreatorException unused) {
            Log.w("SignInButton", "Sign in button not found, using placeholder instead");
            int i9 = this.f6899a;
            int i10 = this.f6900b;
            zaaa zaaaVar = new zaaa(context, null);
            zaaaVar.m6502a(context.getResources(), i9, i10);
            this.f6901c = zaaaVar;
        }
        addView(this.f6901c);
        this.f6901c.setEnabled(isEnabled());
        this.f6901c.setOnClickListener(this);
    }

    /* JADX INFO: renamed from: a */
    public void m5852a(int i9, int i10) {
        this.f6899a = i9;
        this.f6900b = i10;
        m5851b(getContext());
    }

    @Override // android.view.View.OnClickListener
    public void onClick(@RecentlyNonNull View view) {
        View.OnClickListener onClickListener = this.f6902d;
        if (onClickListener == null || view != this.f6901c) {
            return;
        }
        onClickListener.onClick(this);
    }

    public void setColorScheme(int i9) {
        m5852a(this.f6899a, i9);
    }

    @Override // android.view.View
    public void setEnabled(boolean z8) {
        super.setEnabled(z8);
        this.f6901c.setEnabled(z8);
    }

    @Override // android.view.View
    public void setOnClickListener(@Nullable View.OnClickListener onClickListener) {
        this.f6902d = onClickListener;
        View view = this.f6901c;
        if (view != null) {
            view.setOnClickListener(this);
        }
    }

    @Deprecated
    public void setScopes(@RecentlyNonNull Scope[] scopeArr) {
        m5852a(this.f6899a, this.f6900b);
    }

    public void setSize(int i9) {
        m5852a(i9, this.f6900b);
    }
}
