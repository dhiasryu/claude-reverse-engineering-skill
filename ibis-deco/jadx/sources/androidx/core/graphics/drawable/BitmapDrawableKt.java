package androidx.core.graphics.drawable;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class BitmapDrawableKt {
    public static final BitmapDrawable toDrawable(Bitmap toDrawable, Resources resources) {
        C8232k.m26538f(toDrawable, "$this$toDrawable");
        C8232k.m26538f(resources, "resources");
        return new BitmapDrawable(resources, toDrawable);
    }
}
