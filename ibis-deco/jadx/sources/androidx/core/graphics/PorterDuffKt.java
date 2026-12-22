package androidx.core.graphics;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class PorterDuffKt {
    public static final PorterDuffColorFilter toColorFilter(PorterDuff.Mode toColorFilter, int i9) {
        C8232k.m26538f(toColorFilter, "$this$toColorFilter");
        return new PorterDuffColorFilter(i9, toColorFilter);
    }

    public static final PorterDuffXfermode toXfermode(PorterDuff.Mode toXfermode) {
        C8232k.m26538f(toXfermode, "$this$toXfermode");
        return new PorterDuffXfermode(toXfermode);
    }
}
