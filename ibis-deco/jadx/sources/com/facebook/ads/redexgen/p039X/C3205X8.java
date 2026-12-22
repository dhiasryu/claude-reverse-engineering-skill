package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.annotation.Nullable;
import com.facebook.internal.security.OidcSecurityUtil;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.X8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3205X8 implements InterfaceC1868Aw {
    public static byte[] A04;
    public final int A00;
    public final long A01;
    public final Context A02;

    @Nullable
    public final InterfaceC1951CM<C3183Wm> A03;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 74);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{73, 104, 107, 108, 120, 97, 121, 95, 104, 99, 105, 104, 127, 104, 127, 126, 75, 108, 110, 121, 98, 127, 116, 31, 40, 40, 53, 40, 122, 51, 52, 41, 46, 59, 52, 46, 51, 59, 46, 51, 52, 61, 122, 28, 28, 55, 42, 63, 61, 122, 63, 34, 46, 63, 52, 41, 51, 53, 52, 28, 43, 43, 54, 43, 121, 48, 55, 42, 45, 56, 55, 45, 48, 56, 45, 48, 55, 62, 121, 31, 21, 24, 26, 121, 60, 33, 45, 60, 55, 42, 48, 54, 55, 92, 107, 107, 118, 107, 57, 112, 119, 106, 109, 120, 119, 109, 112, 120, 109, 112, 119, 126, 57, 86, 105, 108, 106, 57, 124, 97, 109, 124, 119, 106, 112, 118, 119, 52, 3, 3, 30, 3, 81, 24, 31, 2, 5, 16, 31, 5, 24, 16, 5, 24, 31, 22, 81, 39, 33, 72, 81, 20, 9, 5, 20, 31, 2, 24, 30, 31, 108, 79, 65, 68, 69, 68, 0, 102, 70, 77, 80, 69, 71, 97, 85, 68, 73, 79, 114, 69, 78, 68, 69, 82, 69, 82, 14, 31, 60, 50, 55, 54, 55, 115, 31, 58, 49, 53, 63, 50, 48, 18, 38, 55, 58, 60, 1, 54, 61, 55, 54, 33, 54, 33, 125, 65, 98, 108, 105, 104, 105, 45, 65, 100, 111, 98, 125, 120, 126, 76, 120, 105, 100, 98, 95, 104, 99, 105, 104, 127, 104, 127, 35, 126, 93, 83, 86, 87, 86, 18, 126, 91, 80, 68, 66, 74, 100, 91, 86, 87, 93, 96, 87, 92, 86, 87, 64, 87, 64, 28, 119, 123, 121, 58, 114, 117, 119, 113, 118, 123, 123, 127, 58, 117, 112, 103, 58, 125, 122, 96, 113, 102, 122, 117, 120, 58, 113, 108, 123, 100, 120, 117, 109, 113, 102, 38, 58, 113, 108, 96, 58, 114, 114, 121, 100, 113, 115, 58, 82, 114, 121, 100, 113, 115, 85, 97, 112, 125, 123, 70, 113, 122, 112, 113, 102, 113, 102, 37, 41, 43, 104, 32, 39, 37, 35, 36, 41, 41, 45, 104, 39, 34, 53, 104, 47, 40, 50, 35, 52, 40, 39, 42, 104, 35, 62, 41, 54, 42, 39, 63, 35, 52, 116, 104, 35, 62, 50, 104, 32, 42, 39, 37, 104, 10, 47, 36, 32, 42, 39, 37, 7, 51, 34, 47, 41, 20, 35, 40, 34, 35, 52, 35, 52, 121, 117, 119, 52, 124, 123, 121, 127, 120, 117, 117, 113, 52, 123, 126, 105, 52, 115, 116, 110, 127, 104, 116, 123, 118, 52, 127, 98, 117, 106, 118, 123, 99, 127, 104, 40, 52, 127, 98, 110, 52, 117, 106, 111, 105, 52, 86, 115, 120, 117, 106, 111, 105, 91, 111, 126, 115, 117, 72, 127, 116, 126, 127, 104, 127, 104, 92, 80, 82, 17, 89, 94, 92, 90, 93, 80, 80, 84, 17, 94, 91, 76, 17, 86, 81, 75, 90, 77, 81, 94, 83, 17, 90, 71, 80, 79, 83, 94, 70, 90, 77, 13, 17, 90, 71, 75, 17, 73, 79, 6, 17, 115, 86, 93, 73, 79, 71, 105, 86, 91, 90, 80, 109, 90, 81, 91, 90, 77, 90, 77};
    }

    public C3205X8(Context context) {
        this(context, 0);
    }

    public C3205X8(Context context, int i9) {
        this(context, null, i9, OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<com.facebook.ads.internal.exoplayer2.drm.FrameworkMediaCrypto> */
    @Deprecated
    public C3205X8(Context context, @Nullable InterfaceC1951CM<C3183Wm> interfaceC1951CM, int i9, long j9) {
        this.A02 = context;
        this.A00 = i9;
        this.A01 = j9;
        this.A03 = interfaceC1951CM;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<com.facebook.ads.internal.exoplayer2.drm.FrameworkMediaCrypto> */
    private final void A02(Context context, @Nullable InterfaceC1951CM<C3183Wm> interfaceC1951CM, long j9, Handler handler, InterfaceC2363JM interfaceC2363JM, int i9, ArrayList<InterfaceC3203X6> arrayList) {
        arrayList.add(new C13051Y(context, InterfaceC2047E6.A00, j9, interfaceC1951CM, false, handler, interfaceC2363JM, 50));
        if (i9 == 0) {
            return;
        }
        int size = arrayList.size();
        if (i9 == 2) {
            size--;
        }
        try {
            try {
                try {
                    arrayList.add(size, (InterfaceC3203X6) Class.forName(A00(469, 64, 117)).getConstructor(Boolean.TYPE, Long.TYPE, Handler.class, InterfaceC2363JM.class, Integer.TYPE).newInstance(true, Long.valueOf(j9), handler, interfaceC2363JM, 50));
                    Log.i(A00(0, 23, 71), A00(243, 27, 120));
                } catch (Exception e9) {
                    e = e9;
                    throw new RuntimeException(A00(127, 33, 59), e);
                }
            } catch (Exception e10) {
                e = e10;
            }
        } catch (ClassNotFoundException unused) {
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<com.facebook.ads.internal.exoplayer2.drm.FrameworkMediaCrypto> */
    private final void A03(Context context, @Nullable InterfaceC1951CM<C3183Wm> interfaceC1951CM, InterfaceC1893BL[] interfaceC1893BLArr, Handler handler, InterfaceC1901BT interfaceC1901BT, int i9, ArrayList<InterfaceC3203X6> arrayList) {
        int i10;
        int i11;
        String strA00 = A00(0, 23, 71);
        arrayList.add(new C13111e(context, InterfaceC2047E6.A00, interfaceC1951CM, false, handler, interfaceC1901BT, C1886BE.A00(context), interfaceC1893BLArr));
        if (i9 == 0) {
            return;
        }
        int size = arrayList.size();
        if (i9 == 2) {
            size--;
        }
        try {
            i10 = size + 1;
            try {
                arrayList.add(size, (InterfaceC3203X6) Class.forName(A00(403, 66, 80)).getConstructor(Handler.class, InterfaceC1901BT.class, InterfaceC1893BL[].class).newInstance(handler, interfaceC1901BT, interfaceC1893BLArr));
                Log.i(strA00, A00(215, 28, 71));
            } catch (ClassNotFoundException unused) {
            } catch (Exception e9) {
                e = e9;
                throw new RuntimeException(A00(93, 34, 83), e);
            }
        } catch (ClassNotFoundException unused2) {
            i10 = size;
        } catch (Exception e10) {
            e = e10;
        }
        try {
            InterfaceC3203X6 renderer = (InterfaceC3203X6) Class.forName(A00(337, 66, 12)).getConstructor(Handler.class, InterfaceC1901BT.class, InterfaceC1893BL[].class).newInstance(handler, interfaceC1901BT, interfaceC1893BLArr);
            i11 = i10 + 1;
            try {
                arrayList.add(i10, renderer);
                Log.i(strA00, A00(187, 28, 25));
            } catch (ClassNotFoundException unused3) {
            } catch (Exception e11) {
                e = e11;
                throw new RuntimeException(A00(59, 34, 19), e);
            }
        } catch (ClassNotFoundException unused4) {
            i11 = i10;
        } catch (Exception e12) {
            e = e12;
        }
        try {
            try {
                InterfaceC3203X6 renderer2 = (InterfaceC3203X6) Class.forName(A00(270, 67, 94)).getConstructor(Handler.class, InterfaceC1901BT.class, InterfaceC1893BL[].class).newInstance(handler, interfaceC1901BT, interfaceC1893BLArr);
                try {
                    arrayList.add(i11, renderer2);
                    Log.i(strA00, A00(160, 27, 106));
                } catch (Exception e13) {
                    e = e13;
                    throw new RuntimeException(A00(23, 36, 16), e);
                }
            } catch (Exception e14) {
                e = e14;
            }
        } catch (ClassNotFoundException unused5) {
        }
    }

    private final void A04(Context context, InterfaceC2058EJ interfaceC2058EJ, Looper looper, int i9, ArrayList<InterfaceC3203X6> arrayList) {
        arrayList.add(new C139935(interfaceC2058EJ, looper));
    }

    private final void A05(Context context, InterfaceC2196Gb interfaceC2196Gb, Looper looper, int i9, ArrayList<InterfaceC3203X6> arrayList) {
        arrayList.add(new C139733(interfaceC2196Gb, looper));
    }

    private final InterfaceC1893BL[] A06() {
        return new InterfaceC1893BL[0];
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<com.facebook.ads.internal.exoplayer2.drm.FrameworkMediaCrypto> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1868Aw
    public final InterfaceC3203X6[] A4Q(Handler handler, InterfaceC2363JM interfaceC2363JM, InterfaceC1901BT interfaceC1901BT, InterfaceC2196Gb interfaceC2196Gb, InterfaceC2058EJ interfaceC2058EJ, @Nullable InterfaceC1951CM<C3183Wm> interfaceC1951CM) {
        InterfaceC1951CM<C3183Wm> interfaceC1951CM2 = interfaceC1951CM;
        if (interfaceC1951CM2 == null) {
            interfaceC1951CM2 = this.A03;
        }
        ArrayList<InterfaceC3203X6> arrayList = new ArrayList<>();
        A02(this.A02, interfaceC1951CM2, this.A01, handler, interfaceC2363JM, this.A00, arrayList);
        A03(this.A02, interfaceC1951CM2, A06(), handler, interfaceC1901BT, this.A00, arrayList);
        A05(this.A02, interfaceC2196Gb, handler.getLooper(), this.A00, arrayList);
        A04(this.A02, interfaceC2058EJ, handler.getLooper(), this.A00, arrayList);
        return (InterfaceC3203X6[]) arrayList.toArray(new InterfaceC3203X6[arrayList.size()]);
    }
}
