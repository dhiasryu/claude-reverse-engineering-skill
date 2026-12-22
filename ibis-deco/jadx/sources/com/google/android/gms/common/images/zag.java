package com.google.android.gms.common.images;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Asserts;
import com.google.android.gms.internal.base.zak;

/* JADX INFO: loaded from: classes.dex */
public abstract class zag {

    /* JADX INFO: renamed from: a */
    final C4373c f7340a;

    /* JADX INFO: renamed from: b */
    protected int f7341b;

    /* JADX INFO: renamed from: b */
    final void m6278b(Context context, Bitmap bitmap, boolean z8) {
        Asserts.m6284c(bitmap);
        mo6277a(new BitmapDrawable(context.getResources(), bitmap), false, false, true);
    }

    /* JADX INFO: renamed from: c */
    final void m6279c(Context context, zak zakVar, boolean z8) {
        int i9 = this.f7341b;
        mo6277a(i9 != 0 ? context.getResources().getDrawable(i9) : null, z8, false, false);
    }

    /* JADX INFO: renamed from: a */
    protected abstract void mo6277a(@Nullable Drawable drawable, boolean z8, boolean z9, boolean z10);
}
