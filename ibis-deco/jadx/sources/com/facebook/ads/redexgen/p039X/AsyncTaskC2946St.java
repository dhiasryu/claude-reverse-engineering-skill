package com.facebook.ads.redexgen.p039X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.St */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class AsyncTaskC2946St extends AsyncTask<String, Void, Bitmap[]> implements InterfaceC17168S {
    public int A00;
    public int A01;
    public InterfaceC2653O9 A02;
    public boolean A03;
    public final int A04;
    public final int A05;

    @Nullable
    public final WeakReference<C2651O7> A06;
    public final WeakReference<C3247Xo> A07;

    @Nullable
    public final WeakReference<ImageView> A08;

    @Nullable
    public final WeakReference<ViewGroup> A09;
    public static byte[] A0A;
    public static String[] A0B = {"Y", "r8ye64eLoQHeOJVpmB1uxWw1zCCHhuzX", "pvZIfONmKv3cVbimQPa9", "RLgA2SApOIsDDawooMs2KL5D8ZiCWoW1", "kM6akDIqkvY", "0vJdyNO9qrz2JF8Kt31GcmRDql8haFQB", "b8N1ZLVb0I2QrMIKflin5UtA7D7V4D", "X"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 48);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A0A = new byte[]{-89, -91, -82, -91, -78, -87, -93};
    }

    static {
        A01();
    }

    public AsyncTaskC2946St(ViewGroup viewGroup, int i9, int i10, C3247Xo c3247Xo) {
        this.A03 = false;
        this.A00 = -1;
        this.A01 = -1;
        this.A07 = new WeakReference<>(c3247Xo);
        this.A06 = null;
        this.A08 = null;
        this.A09 = new WeakReference<>(viewGroup);
        this.A04 = i9;
        this.A05 = i10;
    }

    public AsyncTaskC2946St(ViewGroup viewGroup, C3247Xo c3247Xo) {
        this(viewGroup, 12, 16, c3247Xo);
    }

    public AsyncTaskC2946St(ImageView imageView, C3247Xo c3247Xo) {
        this.A03 = false;
        this.A00 = -1;
        this.A01 = -1;
        this.A07 = new WeakReference<>(c3247Xo);
        this.A06 = null;
        this.A08 = new WeakReference<>(imageView);
        this.A09 = null;
        this.A04 = 0;
        this.A05 = 1;
    }

    public AsyncTaskC2946St(C2651O7 c2651o7, C3247Xo c3247Xo) {
        this.A03 = false;
        this.A00 = -1;
        this.A01 = -1;
        this.A07 = new WeakReference<>(c3247Xo);
        this.A06 = new WeakReference<>(c2651o7);
        this.A08 = null;
        this.A09 = null;
        this.A04 = 12;
        this.A05 = 16;
    }

    private final void A02(Bitmap[] bitmapArr) throws Throwable {
        C2651O7 c2651o7;
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (this.A08 != null) {
                ImageView imageView = this.A08.get();
                if (bitmapArr[1] != null && !this.A03 && this.A04 != 0 && imageView != null) {
                    imageView.setImageBitmap(bitmapArr[1]);
                    return;
                } else if (imageView != null) {
                    imageView.setImageBitmap(bitmapArr[0]);
                }
            }
            if (this.A06 != null && (c2651o7 = this.A06.get()) != null) {
                c2651o7.setImage(bitmapArr[0], bitmapArr[1]);
            }
            if (this.A09 != null && this.A09.get() != null && bitmapArr[1] != null) {
                C2542ML.A0S(this.A09.get(), new BitmapDrawable(this.A07.get().getResources(), bitmapArr[1]));
            }
            if (this.A02 != null) {
                this.A02.AAu(bitmapArr[0] != null);
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    private final Bitmap[] A03(String... strArr) throws Throwable {
        if (C2461Kz.A02(this)) {
            return null;
        }
        try {
            String str = strArr[0];
            Bitmap bitmapA0L = null;
            Bitmap bitmapA01 = null;
            C3247Xo c3247Xo = this.A07.get();
            if (c3247Xo == null) {
                return new Bitmap[]{null, null};
            }
            try {
                bitmapA0L = new C16697U(c3247Xo).A0L(str, this.A00, this.A01);
                if (bitmapA0L != null && !this.A03) {
                    bitmapA01 = C2549MS.A01(c3247Xo, bitmapA0L, this.A04, this.A05);
                }
            } catch (Throwable th) {
                c3247Xo.A06().A8y(A00(0, 7, 16), C17498z.A1L, new C175090(th));
            }
            return new Bitmap[]{bitmapA0L, bitmapA01};
        } catch (Throwable th2) {
            C2461Kz.A00(th2, this);
            return null;
        }
    }

    public final AsyncTaskC2946St A04() {
        this.A00 = -1;
        this.A01 = -1;
        return this;
    }

    public final AsyncTaskC2946St A05(int i9, int i10) {
        this.A00 = i9;
        this.A01 = i10;
        return this;
    }

    public final AsyncTaskC2946St A06(InterfaceC2653O9 interfaceC2653O9) {
        this.A02 = interfaceC2653O9;
        return this;
    }

    public final void A07(String str) {
        if (TextUtils.isEmpty(str)) {
            InterfaceC2653O9 interfaceC2653O9 = this.A02;
            if (interfaceC2653O9 != null) {
                interfaceC2653O9.AAu(false);
                return;
            }
            return;
        }
        executeOnExecutor(ExecutorC2547MQ.A06, str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17168S
    @Nullable
    public final C3247Xo A5a() {
        return this.A07.get();
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ Bitmap[] doInBackground(String[] strArr) throws Throwable {
        if (C2461Kz.A02(this)) {
            return null;
        }
        try {
            return A03(strArr);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ void onPostExecute(Bitmap[] bitmapArr) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A02(bitmapArr);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            String[] strArr = A0B;
            if (strArr[0].length() != strArr[7].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0B;
            strArr2[0] = "X";
            strArr2[7] = "y";
        }
    }
}
