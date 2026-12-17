package org.jetbrains.skia;

import defpackage.bc4;
import defpackage.mc4;
import defpackage.y2c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final /* synthetic */ class Image$imageInfo$1$1 extends mc4 implements bc4 {
    public static final Image$imageInfo$1$1 INSTANCE = new Image$imageInfo$1$1();

    public Image$imageInfo$1$1() {
        super(3, ImageKt.class, "Image_nGetImageInfo", "Image_nGetImageInfo(JLjava/lang/Object;Ljava/lang/Object;)V", 1);
    }

    @Override // defpackage.bc4
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke(((Number) obj).longValue(), obj2, obj3);
        return y2c.a;
    }

    public final void invoke(long j, Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        ImageKt.Image_nGetImageInfo(j, obj, obj2);
    }
}
