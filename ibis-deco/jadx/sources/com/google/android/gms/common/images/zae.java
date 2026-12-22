package com.google.android.gms.common.images;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.internal.base.zai;
import com.google.android.gms.internal.base.zaj;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class zae extends zag {

    /* JADX INFO: renamed from: c */
    private final WeakReference<ImageView> f7338c;

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zae)) {
            return false;
        }
        ImageView imageView = this.f7338c.get();
        ImageView imageView2 = ((zae) obj).f7338c.get();
        return (imageView2 == null || imageView == null || !Objects.m6376a(imageView2, imageView)) ? false : true;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // com.google.android.gms.common.images.zag
    /* JADX INFO: renamed from: a */
    protected final void mo6277a(@Nullable Drawable drawable, boolean z8, boolean z9, boolean z10) {
        ImageView imageView = this.f7338c.get();
        if (imageView != null) {
            if (!z9 && !z10 && (imageView instanceof zaj)) {
                throw null;
            }
            boolean z11 = false;
            if (!z9 && !z8) {
                z11 = true;
            }
            if (z11) {
                Drawable drawable2 = imageView.getDrawable();
                if (drawable2 == null) {
                    drawable2 = null;
                } else if (drawable2 instanceof zai) {
                    drawable2 = ((zai) drawable2).m15465b();
                }
                drawable = new zai(drawable2, drawable);
            }
            imageView.setImageDrawable(drawable);
            if (imageView instanceof zaj) {
                throw null;
            }
            if (drawable == null || !z11) {
                return;
            }
            ((zai) drawable).m15466c(ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION);
        }
    }
}
