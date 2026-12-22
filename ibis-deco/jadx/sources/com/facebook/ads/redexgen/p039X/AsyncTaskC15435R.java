package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5R */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class AsyncTaskC15435R extends AsyncTask<C15455T, Void, Drawable> {
    public final InterfaceC15445S A00;
    public final C3247Xo A01;
    public final boolean A02;
    public static byte[] A03;
    public static String[] A04 = {"1BJo9noXfKND6AuvSNdcB1V3GCwIAiOG", "Zj7TA2K", "dGMOiNue98uIHvh7voSV0LAZFWXYzfEv", "CcnxrNYo5kyWzKS3XGCDqe4PQiCtH", "knheqnusZFI0swerek9wKwEDBcdWqhKt", "XjDOSOe9Ixcmw73z7hfuGI1aFjWKj", "M2ugdIZCKbhB2vBaVocVLhBvD0BsDTY5", "metH7Y2aXkNKgtpuuGKiPWqQd6SU"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 118);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{59, 57, 50, 57, 46, 53, 63};
    }

    static {
        A02();
    }

    public AsyncTaskC15435R(C3247Xo c3247Xo, InterfaceC15445S interfaceC15445S, boolean z8) {
        this.A01 = c3247Xo;
        this.A00 = interfaceC15445S;
        this.A02 = z8;
    }

    public /* synthetic */ AsyncTaskC15435R(C3247Xo c3247Xo, InterfaceC15445S interfaceC15445S, boolean z8, C3466bL c3466bL) {
        this(c3247Xo, interfaceC15445S, z8);
    }

    @SuppressLint({"CatchGeneralException"})
    private final Drawable A00(C15455T... c15455tArr) throws Throwable {
        if (!C2461Kz.A02(this) && c15455tArr != null) {
            try {
                if (c15455tArr.length >= 1) {
                    String str = c15455tArr[0].A01;
                    String str2 = c15455tArr[0].A00;
                    Bitmap bitmapA0L = null;
                    try {
                        bitmapA0L = new C16697U(this.A01).A0L(str, -1, -1);
                    } catch (Throwable th) {
                        this.A01.A06().A8y(A01(0, 7, 42), C17498z.A1L, new C175090(th));
                    }
                    if (bitmapA0L != null) {
                        return C3015U1.A05(this.A01, bitmapA0L, this.A02, str2);
                    }
                    return null;
                }
            } catch (Throwable th2) {
                C2461Kz.A00(th2, this);
                return null;
            }
        }
        return null;
    }

    private final void A03(Drawable drawable) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.AAv(drawable);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // android.os.AsyncTask
    @SuppressLint({"CatchGeneralException"})
    public final /* bridge */ /* synthetic */ Drawable doInBackground(C15455T[] c15455tArr) throws Throwable {
        if (C2461Kz.A02(this)) {
            return null;
        }
        try {
            return A00(c15455tArr);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ void onPostExecute(Drawable drawable) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A03(drawable);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            String[] strArr = A04;
            if (strArr[0].charAt(5) != strArr[4].charAt(5)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A04;
            strArr2[1] = "H4qVqfS";
            strArr2[7] = "3NPSPTmKkS9byZNXvPXu57LevjUG";
        }
    }
}
