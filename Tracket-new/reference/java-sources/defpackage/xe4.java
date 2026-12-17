package defpackage;

import android.graphics.ImageDecoder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xe4 implements ImageDecoder.OnHeaderDecodedListener {
    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        imageDecoder.getClass();
        imageInfo.getClass();
        source.getClass();
        int iMax = Math.max(imageInfo.getSize().getWidth(), imageInfo.getSize().getHeight());
        if (iMax > 2048) {
            float f = 2048.0f / iMax;
            imageDecoder.setTargetSize((int) (imageInfo.getSize().getWidth() * f), (int) (imageInfo.getSize().getHeight() * f));
        }
    }
}
