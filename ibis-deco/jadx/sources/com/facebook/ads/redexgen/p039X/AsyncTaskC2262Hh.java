package com.facebook.ads.redexgen.p039X;

import android.os.AsyncTask;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Hh */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class AsyncTaskC2262Hh extends AsyncTask<AbstractC2836R7, Void, InterfaceC2823Qu> implements InterfaceC2833R4 {
    public static byte[] A04;
    public InterfaceC2825Qw A00;
    public C2236HF A01;
    public Exception A02;
    public Executor A03;

    static {
        A02();
    }

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 101);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A04 = new byte[]{-18, 25, -14, 30, 30, 26, -4, 15, 27, 31, 15, 29, 30, -2, 11, 29, 21, -54, 30, 11, 21, 15, 29, -54, 15, 34, 11, 13, 30, 22, 35, -54, 25, 24, 15, -54, 11, 28, 17, 31, 23, 15, 24, 30, -54, 25, 16, -54, 30, 35, 26, 15, -54, -14, 30, 30, 26, -4, 15, 27, 31, 15, 29, 30, 15, 27, 27, 23, -25, 57, 44, 56, 60, 44, 58, 59, -25, 45, 40, 48, 51, 44, 43, 1, -25, -20, 58, 36, 80, 80, 76, -4, 78, 65, 79, 76, 75, 74, 79, 65, -4, 69, 79, -4, 74, 81, 72, 72, -67, -48, -34, -37, -38, -39, -34, -48, -91, -117, -112, -49, -117, -109, -112, -34, -108, -91, 117, -112, -34};
    }

    public AsyncTaskC2262Hh(C2236HF c2236hf, InterfaceC2825Qw interfaceC2825Qw, Executor executor) {
        this.A01 = c2236hf;
        this.A00 = interfaceC2825Qw;
        this.A03 = executor;
    }

    private final InterfaceC2823Qu A00(AbstractC2836R7... abstractC2836R7Arr) throws Throwable {
        if (C2461Kz.A02(this)) {
            return null;
        }
        try {
            try {
                if (abstractC2836R7Arr != null && abstractC2836R7Arr.length > 0) {
                    InterfaceC2823Qu interfaceC2823QuA0J = this.A01.A0J(abstractC2836R7Arr[0]);
                    if (this.A01.A0K().A04() && interfaceC2823QuA0J != null) {
                        String.format(Locale.US, A01(108, 21, 6), Integer.valueOf(interfaceC2823QuA0J.A7Z()), interfaceC2823QuA0J.getUrl(), interfaceC2823QuA0J.A5o());
                    }
                    if (interfaceC2823QuA0J != null) {
                        return interfaceC2823QuA0J;
                    }
                    throw new IllegalStateException(A01(87, 21, 119));
                }
                throw new IllegalArgumentException(A01(0, 64, 69));
            } catch (Exception e9) {
                this.A02 = e9;
                if (this.A01.A0K().A04()) {
                    String.format(Locale.US, A01(64, 23, 98), e9.getMessage());
                }
                cancel(true);
                return null;
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            return null;
        }
    }

    private final void A03(InterfaceC2823Qu interfaceC2823Qu) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.AAK(interfaceC2823Qu);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2833R4
    public final void A5G(AbstractC2836R7 abstractC2836R7) {
        super.executeOnExecutor(this.A03, abstractC2836R7);
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ InterfaceC2823Qu doInBackground(AbstractC2836R7[] abstractC2836R7Arr) throws Throwable {
        if (C2461Kz.A02(this)) {
            return null;
        }
        try {
            return A00(abstractC2836R7Arr);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        this.A00.AAi(this.A02);
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ void onPostExecute(InterfaceC2823Qu interfaceC2823Qu) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A03(interfaceC2823Qu);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
