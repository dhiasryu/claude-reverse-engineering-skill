package com.facebook.ads.redexgen.p039X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Base64;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2551MU {
    public static Bitmap A00(Bitmap bitmap) {
        Matrix matrix = new Matrix();
        matrix.setScale(-1.0f, 1.0f);
        matrix.postTranslate(bitmap.getWidth(), 0.0f);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    public static Bitmap A01(EnumC2550MT enumC2550MT) {
        byte[] bArrDecode = Base64.decode(enumC2550MT.A00(C2507Lm.A00), 0);
        return BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
    }

    public static Bitmap A02(EnumC2550MT enumC2550MT) {
        byte[] bArrDecode = Base64.decode(enumC2550MT.A00(C2507Lm.A00), 0);
        return A00(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
    }

    public static Drawable A03(C3247Xo c3247Xo, EnumC2550MT enumC2550MT) {
        return new BitmapDrawable(c3247Xo.getResources(), A01(enumC2550MT));
    }
}
