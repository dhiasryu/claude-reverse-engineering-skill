package com.google.android.gms.internal.base;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.base.c */
/* JADX INFO: loaded from: classes2.dex */
final class C5394c extends Drawable {

    /* JADX INFO: renamed from: a */
    private static final C5394c f21700a = new C5394c();

    /* JADX INFO: renamed from: b */
    private static final C5393b f21701b = new C5393b(null);

    private C5394c() {
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return f21701b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(@Nullable ColorFilter colorFilter) {
    }
}
