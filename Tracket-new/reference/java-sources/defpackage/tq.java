package defpackage;

import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.util.Size;
import coil3.size.Precision;
import coil3.size.Scale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tq implements ImageDecoder.OnHeaderDecodedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj8 b;
    public final /* synthetic */ va2 c;

    public /* synthetic */ tq(va2 va2Var, vj8 vj8Var, byte b) {
        this.a = b;
        this.c = va2Var;
        this.b = vj8Var;
    }

    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        byte b = this.a;
        Precision precision = Precision.A;
        vj8 vj8Var = this.b;
        va2 va2Var = this.c;
        switch (b) {
            case 0:
                Size size = imageInfo.getSize();
                int width = size.getWidth();
                int height = size.getHeight();
                j17 j17Var = ((vq) va2Var).b;
                j1a j1aVar = j17Var.b;
                Scale scale = j17Var.c;
                he2 he2Var = e55.b;
                long jB = d6h.b(width, height, j1aVar, scale, (j1a) gkh.c(j17Var, he2Var));
                int i = (int) (jB >> 32);
                int i2 = (int) (jB & 4294967295L);
                if (width > 0 && height > 0 && (width != i || height != i2)) {
                    double dC = d6h.c(width, height, i, i2, j17Var.c, (j1a) gkh.c(j17Var, he2Var));
                    boolean z = dC < 1.0d;
                    vj8Var.A = z;
                    if (z || j17Var.d == precision) {
                        imageDecoder.setTargetSize(y86.e(((double) width) * dC), y86.e(dC * ((double) height)));
                    }
                }
                imageDecoder.setAllocator(dod.a(f55.a(j17Var)) ? 3 : 1);
                imageDecoder.setMemorySizePolicy(!((Boolean) gkh.c(j17Var, f55.h)).booleanValue() ? 1 : 0);
                he2 he2Var2 = f55.c;
                if (((ColorSpace) gkh.c(j17Var, he2Var2)) != null) {
                    imageDecoder.setTargetColorSpace((ColorSpace) gkh.c(j17Var, he2Var2));
                }
                if (gkh.c(j17Var, b4g.B) != null) {
                    l46.z();
                } else {
                    imageDecoder.setPostProcessor(null);
                }
                break;
            default:
                Size size2 = imageInfo.getSize();
                int width2 = size2.getWidth();
                int height2 = size2.getHeight();
                final lo0 lo0Var = (lo0) va2Var;
                j17 j17Var2 = lo0Var.b;
                j1a j1aVar2 = j17Var2.b;
                Scale scale2 = j17Var2.c;
                he2 he2Var3 = e55.b;
                long jB2 = d6h.b(width2, height2, j1aVar2, scale2, (j1a) gkh.c(j17Var2, he2Var3));
                int i3 = (int) (jB2 >> 32);
                int i4 = (int) (jB2 & 4294967295L);
                if (width2 > 0 && height2 > 0 && (width2 != i3 || height2 != i4)) {
                    double dC2 = d6h.c(width2, height2, i3, i4, j17Var2.c, (j1a) gkh.c(j17Var2, he2Var3));
                    boolean z2 = dC2 < 1.0d;
                    vj8Var.A = z2;
                    if (z2 || j17Var2.d == precision) {
                        imageDecoder.setTargetSize(y86.e(((double) width2) * dC2), y86.e(dC2 * ((double) height2)));
                    }
                }
                imageDecoder.setOnPartialImageListener(new ImageDecoder.OnPartialImageListener() { // from class: gha
                    @Override // android.graphics.ImageDecoder.OnPartialImageListener
                    public final boolean onPartialImage(ImageDecoder.DecodeException decodeException) {
                        return ((Boolean) gkh.c(lo0Var.b, f55.f)).booleanValue();
                    }
                });
                imageDecoder.setAllocator(dod.a(f55.a(j17Var2)) ? 3 : 1);
                imageDecoder.setMemorySizePolicy(!((Boolean) gkh.c(j17Var2, f55.h)).booleanValue() ? 1 : 0);
                he2 he2Var4 = f55.c;
                if (((ColorSpace) gkh.c(j17Var2, he2Var4)) != null) {
                    imageDecoder.setTargetColorSpace((ColorSpace) gkh.c(j17Var2, he2Var4));
                }
                imageDecoder.setUnpremultipliedRequired(!((Boolean) gkh.c(j17Var2, f55.d)).booleanValue());
                break;
        }
    }
}
