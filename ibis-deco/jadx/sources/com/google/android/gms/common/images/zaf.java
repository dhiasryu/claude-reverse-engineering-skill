package com.google.android.gms.common.images;

import android.graphics.drawable.Drawable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Objects;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class zaf extends zag {

    /* JADX INFO: renamed from: c */
    private final WeakReference<ImageManager.OnImageLoadedListener> f7339c;

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zaf)) {
            return false;
        }
        zaf zafVar = (zaf) obj;
        ImageManager.OnImageLoadedListener onImageLoadedListener = this.f7339c.get();
        ImageManager.OnImageLoadedListener onImageLoadedListener2 = zafVar.f7339c.get();
        return onImageLoadedListener2 != null && onImageLoadedListener != null && Objects.m6376a(onImageLoadedListener2, onImageLoadedListener) && Objects.m6376a(zafVar.f7340a, this.f7340a);
    }

    public final int hashCode() {
        return Objects.m6377b(this.f7340a);
    }

    @Override // com.google.android.gms.common.images.zag
    /* JADX INFO: renamed from: a */
    protected final void mo6277a(@Nullable Drawable drawable, boolean z8, boolean z9, boolean z10) {
        if (!z9 && this.f7339c.get() != null) {
            throw null;
        }
    }
}
