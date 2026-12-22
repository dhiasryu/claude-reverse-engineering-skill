package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.widget.ImageView;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Pa */
/* JADX INFO: loaded from: assets/audience_network.dex */
@SuppressLint({"ViewConstructor"})
public final class C2741Pa extends ImageView {
    public static byte[] A03;
    public static final int A04;
    public final Paint A00;
    public final EnumC2739PY A01;
    public final InterfaceC2740PZ A02;

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 78);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A03 = new byte[]{11, 47, 33, 40, 29, -40, 36, 29, 30, 44, 14, 50, 36, 43, 32, -37, 45, 36, 34, 35, 47};
    }

    static {
        A03();
        A04 = (int) (C2507Lm.A00 * 4.0f);
    }

    public C2741Pa(C3247Xo c3247Xo, EnumC2739PY enumC2739PY, InterfaceC2740PZ interfaceC2740PZ) {
        super(c3247Xo);
        this.A01 = enumC2739PY;
        this.A02 = interfaceC2740PZ;
        this.A00 = new Paint();
        this.A00.setColor(-1728053248);
        setColorFilter(-1);
        int i9 = A04;
        setPadding(i9, i9, i9, i9);
        boolean z8 = this.A01 == EnumC2739PY.A03;
        setContentDescription(z8 ? A02(0, 10, 106) : A02(10, 11, 109));
        Bitmap bitmapA01 = C2551MU.A01(EnumC2550MT.TO_RIGHT_ARROW);
        if (z8) {
            Matrix matrix = new Matrix();
            matrix.postRotate(180.0f);
            bitmapA01 = Bitmap.createBitmap(bitmapA01, 0, 0, bitmapA01.getWidth(), bitmapA01.getHeight(), matrix, true);
        }
        setImageBitmap(bitmapA01);
        setOnClickListener(new ViewOnClickListenerC2738PX(this));
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth() / 2;
        int height = getHeight() / 2;
        canvas.drawCircle(width, height, Math.min(width, height), this.A00);
        super.onDraw(canvas);
    }
}
