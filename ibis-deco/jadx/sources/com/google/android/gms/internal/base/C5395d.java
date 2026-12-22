package com.google.android.gms.internal.base;

import android.graphics.drawable.Drawable;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.base.d */
/* JADX INFO: loaded from: classes2.dex */
final class C5395d extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    int f21702a;

    /* JADX INFO: renamed from: b */
    int f21703b;

    C5395d(@Nullable C5395d c5395d) {
        if (c5395d != null) {
            this.f21702a = c5395d.f21702a;
            this.f21703b = c5395d.f21703b;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.f21702a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new zai(this);
    }
}
