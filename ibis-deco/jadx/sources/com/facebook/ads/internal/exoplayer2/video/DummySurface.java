package com.facebook.ads.internal.exoplayer2.video;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.view.Surface;
import com.facebook.ads.redexgen.p039X.C2300IJ;
import com.facebook.ads.redexgen.p039X.C2341Iy;
import com.facebook.ads.redexgen.p039X.HandlerThreadC2346J4;
import java.util.Arrays;

/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(17)
public final class DummySurface extends Surface {
    public static int A03;
    public static boolean A04;
    public static byte[] A05;
    public boolean A00;
    public final boolean A01;
    public final HandlerThreadC2346J4 A02;

    static {
        A04();
    }

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 76);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A05 = new byte[]{-29, -27, -22, -3, -29, -10, -14, -3, 14, 16, 13, 18, 3, 1, 18, 3, 2, -3, 1, 13, 12, 18, 3, 12, 18, -101, -99, -94, -75, -95, -98, -88, -75, -55, -53, -56, -68, -73, -71, -69, -62, -69, -55, -55, -75, -71, -59, -60, -54, -69, -50, -54, -81, -56, -51, -49, -54, -54, -55, -52, -50, -65, -66, 122, -54, -52, -61, -55, -52, 122, -50, -55, 122, -101, -86, -93, 122, -58, -65, -48, -65, -58, 122, -117, -111, 21, 17, -18, -13, -14, -19, -65, -52, -62, -48, -51, -57, -62, -116, -58, -65, -48, -62, -43, -65, -48, -61, -116, -44, -48, -116, -58, -57, -59, -58, -67, -50, -61, -48, -60, -51, -48, -53, -65, -52, -63, -61, -57, -75, -63, -57, -55, -62, -69};
    }

    public DummySurface(HandlerThreadC2346J4 handlerThreadC2346J4, SurfaceTexture surfaceTexture, boolean z8) {
        super(surfaceTexture);
        this.A02 = handlerThreadC2346J4;
        this.A01 = z8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
    
        if (A02(85, 6, 113).equals(com.facebook.ads.redexgen.p039X.C2341Iy.A06) != false) goto L8;
     */
    @TargetApi(24)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(Context context) {
        String strEglQueryString;
        if (C2341Iy.A02 < 26) {
            if (!A02(127, 7, 8).equals(C2341Iy.A05)) {
            }
            return 0;
        }
        if ((C2341Iy.A02 < 26 && !context.getPackageManager().hasSystemFeature(A02(91, 36, 18))) || (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) == null) {
            return 0;
        }
        String eglExtensions = A02(0, 25, 82);
        if (!strEglQueryString.contains(eglExtensions)) {
            return 0;
        }
        String eglExtensions2 = A02(25, 27, 10);
        if (strEglQueryString.contains(eglExtensions2)) {
            return 1;
        }
        return 2;
    }

    public static DummySurface A01(Context context, boolean z8) {
        A03();
        C2300IJ.A04(!z8 || A05(context));
        return new HandlerThreadC2346J4().A04(z8 ? A03 : 0);
    }

    public static void A03() {
        if (C2341Iy.A02 >= 17) {
        } else {
            throw new UnsupportedOperationException(A02(52, 33, 14));
        }
    }

    public static synchronized boolean A05(Context context) {
        boolean z8;
        z8 = true;
        if (!A04) {
            A03 = C2341Iy.A02 < 24 ? 0 : A00(context);
            A04 = true;
        }
        if (A03 == 0) {
            z8 = false;
        }
        return z8;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.A02) {
            if (!this.A00) {
                this.A02.A05();
                this.A00 = true;
            }
        }
    }
}
