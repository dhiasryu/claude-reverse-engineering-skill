package androidx.core.graphics.drawable;

import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.net.Uri;
import androidx.annotation.RequiresApi;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class IconKt {
    @RequiresApi(26)
    public static final Icon toAdaptiveIcon(Bitmap toAdaptiveIcon) {
        C8232k.m26538f(toAdaptiveIcon, "$this$toAdaptiveIcon");
        Icon iconCreateWithAdaptiveBitmap = Icon.createWithAdaptiveBitmap(toAdaptiveIcon);
        C8232k.m26534b(iconCreateWithAdaptiveBitmap, "Icon.createWithAdaptiveBitmap(this)");
        return iconCreateWithAdaptiveBitmap;
    }

    @RequiresApi(26)
    public static final Icon toIcon(Bitmap toIcon) {
        C8232k.m26538f(toIcon, "$this$toIcon");
        Icon iconCreateWithBitmap = Icon.createWithBitmap(toIcon);
        C8232k.m26534b(iconCreateWithBitmap, "Icon.createWithBitmap(this)");
        return iconCreateWithBitmap;
    }

    @RequiresApi(26)
    public static final Icon toIcon(Uri toIcon) {
        C8232k.m26538f(toIcon, "$this$toIcon");
        Icon iconCreateWithContentUri = Icon.createWithContentUri(toIcon);
        C8232k.m26534b(iconCreateWithContentUri, "Icon.createWithContentUri(this)");
        return iconCreateWithContentUri;
    }

    @RequiresApi(26)
    public static final Icon toIcon(byte[] toIcon) {
        C8232k.m26538f(toIcon, "$this$toIcon");
        Icon iconCreateWithData = Icon.createWithData(toIcon, 0, toIcon.length);
        C8232k.m26534b(iconCreateWithData, "Icon.createWithData(this, 0, size)");
        return iconCreateWithData;
    }
}
