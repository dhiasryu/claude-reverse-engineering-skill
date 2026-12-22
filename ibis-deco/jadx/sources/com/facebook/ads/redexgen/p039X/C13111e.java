package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.pm.PackageManager;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.drm.DrmInitData;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.1e */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(16)
public final class C13111e extends AbstractC14093G implements InterfaceC2316IZ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public MediaFormat A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final Context A0B;
    public final C1900BS A0C;
    public final InterfaceC1906BY A0D;
    public static byte[] A0E;
    public static String[] A0F = {"aLXIjAOeq43kD47uUx47KIQfBztZ5JR6", "bYDvuG1CO7Q3NDumZhhBhB8jHe", "lzauC9VKCpzgBdv7KHug0xPju0EyyDRc", "zBmjWuq", "FwqFg", "FmVSMSIXQUSd0OcxsELVimAN3SmZwHxI", "I9K2sHUvqtNZm1Rj9xJMtQcmEPzsJytW", "SRtBuggTCbvw2MXSYfok3SEL95E53gc0"};

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0E, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 16);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A0E = new byte[]{7, 5, 16, 102, 27, 13, 11, 102, 41, 41, 43, 102, 44, 45, 43, 65, 67, 86, 32, 105, 97, 97, 105, 98, 107, 32, 124, 111, 121, 32, 106, 107, 109, 97, 106, 107, 124, 54, 57, 51, 37, 56, 62, 51, 121, 36, 56, 49, 35, 32, 54, 37, 50, 121, 59, 50, 54, 57, 53, 54, 52, 60, 64, 84, 69, 72, 78, 14, 83, 64, 86, 24, 19, 26, 21, 21, 30, 23, 86, 24, 20, 14, 21, 15, 63, 50, 37, 56, 59, 35, 50, 76, 65, 86, 75, 85, 72, 80, 65, 95, 83, 74, 31, 91, 92, 66, 71, 70, 31, 65, 91, 72, 87, 70, 66, 70, 78, 48, 50, 41, 47, 50, 41, 52, 57, 121, 107, 103, 122, 102, 111, 39, 120, 107, 126, 111, 70, 84, 88, 70, 64, 91, 82, 5, 26, 13, 16, 25, 19, 11, 26};
    }

    static {
        A06();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<com.facebook.ads.internal.exoplayer2.drm.FrameworkMediaCrypto> */
    public C13111e(Context context, InterfaceC2047E6 interfaceC2047E6, @Nullable InterfaceC1951CM<C3183Wm> interfaceC1951CM, boolean z8, @Nullable Handler handler, @Nullable InterfaceC1901BT interfaceC1901BT, @Nullable C1886BE c1886be, InterfaceC1893BL... interfaceC1893BLArr) {
        this(context, interfaceC2047E6, interfaceC1951CM, z8, handler, interfaceC1901BT, new C3196Wz(c1886be, interfaceC1893BLArr));
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<com.facebook.ads.internal.exoplayer2.drm.FrameworkMediaCrypto> */
    public C13111e(Context context, InterfaceC2047E6 interfaceC2047E6, @Nullable InterfaceC1951CM<C3183Wm> interfaceC1951CM, boolean z8, @Nullable Handler handler, @Nullable InterfaceC1901BT interfaceC1901BT, InterfaceC1906BY interfaceC1906BY) {
        super(1, interfaceC2047E6, interfaceC1951CM, z8);
        this.A0B = context.getApplicationContext();
        this.A0D = interfaceC1906BY;
        this.A0C = new C1900BS(handler, interfaceC1901BT);
        interfaceC1906BY.AEg(new C3194Wx(this));
    }

    private int A00(C2041E0 c2041e0, Format format) {
        PackageManager packageManager;
        if (C2341Iy.A02 < 24) {
            if (A04(15, 22, 30).equals(c2041e0.A02)) {
                boolean z8 = true;
                if (C2341Iy.A02 == 23 && (packageManager = this.A0B.getPackageManager()) != null && packageManager.hasSystemFeature(A04(37, 25, 71))) {
                    z8 = false;
                }
                if (z8) {
                    return -1;
                }
            }
        }
        return format.A09;
    }

    private final int A01(C2041E0 c2041e0, Format format, Format[] formatArr) {
        return A00(c2041e0, format);
    }

    @SuppressLint({"InlinedApi"})
    private final MediaFormat A02(Format format, String str, int i9) {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString(A04(113, 4, 59), str);
        mediaFormat.setInteger(A04(71, 13, 107), format.A05);
        mediaFormat.setInteger(A04(125, 11, 26), format.A0C);
        C2053EC.A06(mediaFormat, format.A0P);
        C2053EC.A04(mediaFormat, A04(99, 14, 34), i9);
        if (C2341Iy.A02 >= 23) {
            mediaFormat.setInteger(A04(117, 8, 80), 0);
        }
        return mediaFormat;
    }

    private void A05() {
        long jA6F = this.A0D.A6F(A8R());
        if (jA6F != Long.MIN_VALUE) {
            if (!this.A08) {
                jA6F = Math.max(this.A05, jA6F);
            }
            this.A05 = jA6F;
            this.A08 = false;
        }
    }

    public static boolean A08(String str) {
        if (C2341Iy.A02 < 24 && A04(0, 15, 88).equals(str)) {
            if (A04(136, 7, 37).equals(C2341Iy.A05) && (C2341Iy.A03.startsWith(A04(143, 8, 111)) || C2341Iy.A03.startsWith(A04(84, 7, 71)) || C2341Iy.A03.startsWith(A04(91, 8, 52)))) {
                return true;
            }
        }
        return false;
    }

    private final boolean A09(String str) {
        int iA00 = C2318Ib.A00(str);
        if (iA00 != 0) {
            boolean zA8Q = this.A0D.A8Q(iA00);
            if (A0F[5].charAt(2) != 'V') {
                throw new RuntimeException();
            }
            A0F[1] = "OP";
            if (zA8Q) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G, com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A12() {
        try {
            this.A0D.ADj();
            try {
                super.A12();
            } finally {
                this.A0U.A00();
                this.A0C.A04(this.A0U);
            }
        } catch (Throwable th) {
            try {
                super.A12();
                throw th;
            } finally {
                this.A0U.A00();
                this.A0C.A04(this.A0U);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G, com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A13() {
        super.A13();
        this.A0D.ADB();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G, com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A14() {
        A05();
        this.A0D.pause();
        super.A14();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G, com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A15(long j9, boolean z8) throws C1833AM {
        super.A15(j9, z8);
        this.A0D.reset();
        this.A05 = j9;
        this.A07 = true;
        this.A08 = true;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G, com.facebook.ads.redexgen.p039X.AbstractC2033Ds
    public final void A16(boolean z8) throws C1833AM {
        super.A16(z8);
        this.A0C.A05(this.A0U);
        int i9 = A11().A00;
        if (i9 != 0) {
            this.A0D.A5A(i9);
        } else {
            this.A0D.A4n();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G
    public final int A1A(MediaCodec mediaCodec, C2041E0 c2041e0, Format format, Format format2) {
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e5  */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.CM != com.facebook.ads.internal.exoplayer2.drm.DrmSessionManager<com.facebook.ads.internal.exoplayer2.drm.FrameworkMediaCrypto> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G
    public final int A1B(InterfaceC2047E6 interfaceC2047E6, InterfaceC1951CM<C3183Wm> interfaceC1951CM, Format format) throws C2050E9 {
        String str = format.A0O;
        boolean requiresSecureDecryption = false;
        if (!C2318Ib.A09(str)) {
            return 0;
        }
        int i9 = C2341Iy.A02 >= 21 ? 32 : 0;
        boolean zA0x = AbstractC2033Ds.A0x(interfaceC1951CM, format.A0H);
        int i10 = 4;
        if (zA0x && A09(str) && interfaceC2047E6.A78() != null) {
            int i11 = i9 | 8;
            if (A0F[7].charAt(17) != 'P') {
                A0F[2] = "2JbhCO8WUJxg1dEMjqsmqHsLUOCbHvmd";
                return i11 | 4;
            }
        } else {
            if ((A04(62, 9, 49).equals(str) && !this.A0D.A8Q(format.A0A)) || !this.A0D.A8Q(2)) {
                return 1;
            }
            boolean z8 = false;
            DrmInitData drmInitData = format.A0H;
            if (drmInitData != null) {
                for (int i12 = 0; i12 < i; i12++) {
                    z8 |= drmInitData.A01(i12).A03;
                }
            }
            C2041E0 c2041e0A6M = interfaceC2047E6.A6M(str, z8);
            if (c2041e0A6M == null) {
                if (!z8) {
                    return 1;
                }
                C2041E0 c2041e0A6M2 = interfaceC2047E6.A6M(str, false);
                if (A0F[7].charAt(17) != 'P') {
                    String[] strArr = A0F;
                    strArr[0] = "5t6lwnZxCy2d0LK1iys4a5spMU1PRxL4";
                    strArr[6] = "MLRfngDPgLR4PHXf8VCaBDfWkQKvwd69";
                    return c2041e0A6M2 != null ? 2 : 1;
                }
            } else {
                if (!zA0x) {
                    return 2;
                }
                if (C2341Iy.A02 >= 21) {
                    int i13 = format.A0C;
                    if (A0F[4].length() != 28) {
                        A0F[3] = "H3JynuiL4WZej1bO71t4iZ";
                        if (i13 != -1) {
                            if (c2041e0A6M.A0G(format.A0C)) {
                            }
                        }
                    } else {
                        String[] strArr2 = A0F;
                        strArr2[0] = "MC6ulih8quoQ3V99b3hEbBJ51J8qd52p";
                        strArr2[6] = "Ss9b1ZFAapck4qu7GxyznnEhXuh9ADD0";
                        if (i13 != -1) {
                            if (c2041e0A6M.A0G(format.A0C)) {
                            }
                        }
                    }
                    if (format.A05 == -1 || c2041e0A6M.A0F(format.A05)) {
                        requiresSecureDecryption = true;
                    }
                } else {
                    requiresSecureDecryption = true;
                }
                if (!requiresSecureDecryption) {
                    i10 = 3;
                }
                return i9 | 8 | i10;
            }
        }
        throw new RuntimeException();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G
    public final C2041E0 A1E(InterfaceC2047E6 interfaceC2047E6, Format format, boolean z8) throws C2050E9 {
        C2041E0 c2041e0A78;
        if (A09(format.A0O) && (c2041e0A78 = interfaceC2047E6.A78()) != null) {
            return c2041e0A78;
        }
        return super.A1E(interfaceC2047E6, format, z8);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G
    public final void A1H() throws C1833AM {
        try {
            this.A0D.ADC();
        } catch (C1905BX e9) {
            throw C1833AM.A01(e9, A0y());
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G
    public final void A1K(MediaCodec mediaCodec, MediaFormat mediaFormat) throws C1833AM {
        int i9;
        int[] iArr;
        int i10;
        MediaFormat mediaFormat2 = this.A06;
        if (mediaFormat2 != null) {
            i9 = C2318Ib.A00(mediaFormat2.getString(A04(113, 4, 59)));
            mediaFormat = this.A06;
        } else {
            i9 = this.A04;
        }
        int integer = mediaFormat.getInteger(A04(71, 13, 107));
        int integer2 = mediaFormat.getInteger(A04(125, 11, 26));
        if (this.A09 && integer == 6 && (i10 = this.A00) < 6) {
            iArr = new int[i10];
            for (int i11 = 0; i11 < this.A00; i11++) {
                iArr[i11] = i11;
            }
        } else {
            iArr = null;
        }
        try {
            this.A0D.A45(i9, integer, integer2, 0, iArr, this.A02, this.A03);
        } catch (C1902BU e9) {
            throw C1833AM.A01(e9, A0y());
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G
    public final void A1L(Format format) throws C1833AM {
        int i9;
        super.A1L(format);
        this.A0C.A03(format);
        if (A04(62, 9, 49).equals(format.A0O)) {
            i9 = format.A0A;
        } else {
            i9 = 2;
        }
        this.A04 = i9;
        this.A00 = format.A05;
        this.A02 = format.A06;
        this.A03 = format.A07;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G
    public final void A1M(C3189Ws c3189Ws) {
        if (this.A07 && !c3189Ws.A03()) {
            if (Math.abs(c3189Ws.A00 - this.A05) > 500000) {
                this.A05 = c3189Ws.A00;
            }
            this.A07 = false;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G
    public final void A1N(C2041E0 c2041e0, MediaCodec mediaCodec, Format format, MediaCrypto mediaCrypto) {
        this.A01 = A01(c2041e0, format, A19());
        this.A09 = A08(c2041e0.A02);
        this.A0A = c2041e0.A04;
        MediaFormat mediaFormatA02 = A02(format, c2041e0.A01 == null ? A04(62, 9, 49) : c2041e0.A01, this.A01);
        mediaCodec.configure(mediaFormatA02, (Surface) null, mediaCrypto, 0);
        if (this.A0A) {
            this.A06 = mediaFormatA02;
            this.A06.setString(A04(113, 4, 59), format.A0O);
        } else {
            this.A06 = null;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G
    public final void A1O(String str, long j9, long j10) {
        this.A0C.A06(str, j9, j10);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G
    public final boolean A1P(long j9, long j10, MediaCodec mediaCodec, ByteBuffer byteBuffer, int i9, int i10, long j11, boolean z8) throws C1833AM {
        if (this.A0A && (i10 & 2) != 0) {
            mediaCodec.releaseOutputBuffer(i9, false);
            return true;
        }
        if (z8) {
            mediaCodec.releaseOutputBuffer(i9, false);
            this.A0U.A08++;
            this.A0D.A7x();
            return true;
        }
        try {
            if (!this.A0D.A7u(byteBuffer, j11)) {
                return false;
            }
            mediaCodec.releaseOutputBuffer(i9, false);
            this.A0U.A06++;
            return true;
        } catch (C1903BV | C1905BX e9) {
            throw C1833AM.A01(e9, A0y());
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2033Ds, com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final InterfaceC2316IZ A6v() {
        return this;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2316IZ
    public final C1853Ah A7D() {
        return this.A0D.A7D();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2316IZ
    public final long A7G() {
        if (A7V() == 2) {
            A05();
        }
        return this.A05;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2033Ds, com.facebook.ads.redexgen.p039X.InterfaceC1863Ar
    public final void A7y(int i9, Object obj) throws C1833AM {
        if (i9 != 2) {
            if (i9 != 3) {
                super.A7y(i9, obj);
                return;
            } else {
                this.A0D.AEZ((C1885BD) obj);
                return;
            }
        }
        InterfaceC1906BY interfaceC1906BY = this.A0D;
        if (A0F[7].charAt(17) == 'P') {
            throw new RuntimeException();
        }
        A0F[4] = "awvXiH99cLu1HaadjiPENScqQYAeI";
        interfaceC1906BY.setVolume(((Float) obj).floatValue());
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G, com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final boolean A8R() {
        return super.A8R() && this.A0D.A8R();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14093G, com.facebook.ads.redexgen.p039X.InterfaceC3203X6
    public final boolean A8c() {
        return this.A0D.A83() || super.A8c();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2316IZ
    public final C1853Ah AEk(C1853Ah c1853Ah) {
        return this.A0D.AEk(c1853Ah);
    }
}
