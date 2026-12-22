package androidx.core.graphics;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.drawable.Drawable;
import androidx.annotation.RequiresApi;
import java.io.IOException;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7181q;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class ImageDecoderKt {
    @RequiresApi(28)
    public static final Bitmap decodeBitmap(ImageDecoder.Source decodeBitmap, final InterfaceC7181q<? super ImageDecoder, ? super ImageDecoder.ImageInfo, ? super ImageDecoder.Source, C9136g> action) throws IOException {
        C8232k.m26538f(decodeBitmap, "$this$decodeBitmap");
        C8232k.m26538f(action, "action");
        Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(decodeBitmap, new ImageDecoder.OnHeaderDecodedListener() { // from class: androidx.core.graphics.ImageDecoderKt.decodeBitmap.1
            @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
            public final void onHeaderDecoded(ImageDecoder decoder, ImageDecoder.ImageInfo info, ImageDecoder.Source source) {
                C8232k.m26538f(decoder, "decoder");
                C8232k.m26538f(info, "info");
                C8232k.m26538f(source, "source");
                action.m22940a(decoder, info, source);
            }
        });
        C8232k.m26534b(bitmapDecodeBitmap, "ImageDecoder.decodeBitma…ction(info, source)\n    }");
        return bitmapDecodeBitmap;
    }

    @RequiresApi(28)
    public static final Drawable decodeDrawable(ImageDecoder.Source decodeDrawable, final InterfaceC7181q<? super ImageDecoder, ? super ImageDecoder.ImageInfo, ? super ImageDecoder.Source, C9136g> action) throws IOException {
        C8232k.m26538f(decodeDrawable, "$this$decodeDrawable");
        C8232k.m26538f(action, "action");
        Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(decodeDrawable, new ImageDecoder.OnHeaderDecodedListener() { // from class: androidx.core.graphics.ImageDecoderKt.decodeDrawable.1
            @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
            public final void onHeaderDecoded(ImageDecoder decoder, ImageDecoder.ImageInfo info, ImageDecoder.Source source) {
                C8232k.m26538f(decoder, "decoder");
                C8232k.m26538f(info, "info");
                C8232k.m26538f(source, "source");
                action.m22940a(decoder, info, source);
            }
        });
        C8232k.m26534b(drawableDecodeDrawable, "ImageDecoder.decodeDrawa…ction(info, source)\n    }");
        return drawableDecodeDrawable;
    }
}
