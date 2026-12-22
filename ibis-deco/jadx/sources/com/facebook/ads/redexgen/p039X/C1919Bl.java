package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.drm.DrmInitData;
import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bl */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1919Bl {
    public static byte[] A00;
    public static final int[] A02;
    public static final int[] A03;
    public static final int[] A04;
    public static String[] A01 = {"LkGuYUivH3Ie1Im5DPbpjiI8Q8YTXvDH", "1PwPqA1AQPAmdWryNsV6sN6X26rPkCjW", "ZqXwAcmmJts9Z3eghrFogO2ZvZ2KPTjy", "VVFX", "itVzmaW23y4JHLkTkKw9c3", "4is91i25oXLwO1hEL45hwpUW49QZoS4h", "3tDKTkvCK0hS9Fm4lJL5mZYVdrHZzDGh", "0qkAcrqD1J7f8hfbi9Oz77lQGDa0et74"};

    public static String A05(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 23);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A00 = new byte[]{119, 99, 114, 127, 121, 57, 96, 120, 114, 56, 114, 98, 101};
    }

    static {
        A06();
        A02 = new int[]{1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
        A03 = new int[]{-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
        A04 = new int[]{64, 112, 128, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    }

    public static int A00(ByteBuffer byteBuffer) {
        int i9;
        int nblks = byteBuffer.position();
        byte b9 = byteBuffer.get(nblks);
        if (b9 == -2) {
            i9 = ((byteBuffer.get(nblks + 5) & 1) << 6) | ((byteBuffer.get(nblks + 4) & 252) >> 2);
        } else if (b9 == -1) {
            i9 = ((byteBuffer.get(nblks + 4) & 7) << 4) | ((byteBuffer.get(nblks + 7) & 60) >> 2);
        } else if (b9 != 31) {
            i9 = ((byteBuffer.get(nblks + 4) & 1) << 6) | ((byteBuffer.get(nblks + 5) & 252) >> 2);
        } else {
            i9 = ((byteBuffer.get(nblks + 5) & 7) << 4) | ((byteBuffer.get(nblks + 6) & 60) >> 2);
        }
        return (i9 + 1) * 32;
    }

    public static int A01(byte[] bArr) {
        int i9;
        int fsize = 0;
        byte b9 = bArr[0];
        if (b9 == -2) {
            i9 = (((bArr[4] & 3) << 12) | ((bArr[7] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4) | ((bArr[6] & 240) >> 4)) + 1;
        } else if (b9 == -1) {
            i9 = (((bArr[7] & 3) << 12) | ((bArr[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4) | ((bArr[9] & 60) >> 2)) + 1;
            fsize = 1;
        } else if (b9 != 31) {
            i9 = (((bArr[5] & 3) << 12) | ((bArr[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4) | ((bArr[7] & 240) >> 4)) + 1;
        } else {
            i9 = (((bArr[6] & 3) << 12) | ((bArr[7] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4) | ((bArr[8] & 60) >> 2)) + 1;
            fsize = 1;
        }
        return fsize != 0 ? (i9 * 16) / 14 : i9;
    }

    public static int A02(byte[] bArr) {
        int i9;
        byte b9 = bArr[0];
        if (b9 == -2) {
            i9 = ((bArr[5] & 1) << 6) | ((bArr[4] & 252) >> 2);
        } else {
            if (A01[4].length() == 20) {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[2] = "EqLnRlbAIvqb7JmhHHjyb9MWmtPppsRr";
            strArr[7] = "wqmF86kNtSHy9CpxzvQffLVgP6PIYafb";
            if (b9 == -1) {
                i9 = ((bArr[4] & 7) << 4) | ((bArr[7] & 60) >> 2);
            } else if (b9 != 31) {
                i9 = ((bArr[4] & 1) << 6) | ((bArr[5] & 252) >> 2);
            } else {
                i9 = ((bArr[5] & 7) << 4) | ((bArr[6] & 60) >> 2);
            }
        }
        int i10 = (i9 + 1) * 32;
        String[] strArr2 = A01;
        if (strArr2[2].charAt(1) != strArr2[7].charAt(1)) {
            return i10;
        }
        String[] strArr3 = A01;
        strArr3[1] = "0BUMWBHFUBXEmf7IWFiBpaLqqarBLbVJ";
        strArr3[6] = "IXHZH24RcLqKyQXeo23FKYJCWT4dHCob";
        return i10;
    }

    public static Format A03(byte[] bArr, String str, String str2, DrmInitData drmInitData) {
        int i9;
        C2324Ih c2324IhA04 = A04(bArr);
        c2324IhA04.A08(60);
        int i10 = A02[c2324IhA04.A04(6)];
        int i11 = A03[c2324IhA04.A04(4)];
        int rate = c2324IhA04.A04(5);
        int[] iArr = A04;
        if (rate >= iArr.length) {
            i9 = -1;
        } else {
            int bitrate = iArr[rate];
            i9 = (bitrate * 1000) / 2;
        }
        c2324IhA04.A08(10);
        int bitrate2 = c2324IhA04.A04(2);
        int bitrate3 = bitrate2 > 0 ? 1 : 0;
        return Format.A07(str, A05(0, 13, 1), null, i9, -1, i10 + bitrate3, i11, null, drmInitData, 0, str2);
    }

    public static C2324Ih A04(byte[] bArr) {
        if (bArr[0] == 127) {
            return new C2324Ih(bArr);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        if (A08(bArrCopyOf)) {
            for (int i9 = 0; i9 < bArrCopyOf.length - 1; i9 += 2) {
                byte temp = bArrCopyOf[i9];
                bArrCopyOf[i9] = bArrCopyOf[i9 + 1];
                bArrCopyOf[i9 + 1] = temp;
            }
        }
        C2324Ih c2324Ih = new C2324Ih(bArrCopyOf);
        if (bArrCopyOf[0] == 31) {
            C2324Ih c2324Ih2 = new C2324Ih(bArrCopyOf);
            while (true) {
                int iA01 = c2324Ih2.A01();
                if (A01[5].charAt(2) == 'T') {
                    throw new RuntimeException();
                }
                A01[4] = "1c365Ndi9m7qeJPJDL";
                if (iA01 >= 16) {
                    c2324Ih2.A08(2);
                    c2324Ih.A0A(c2324Ih2.A04(14), 14);
                }
            }
        }
        c2324Ih.A0B(bArrCopyOf);
        return c2324Ih;
    }

    public static boolean A07(int i9) {
        return i9 == 2147385345 || i9 == -25230976 || i9 == 536864768 || i9 == -14745368;
    }

    public static boolean A08(byte[] bArr) {
        return bArr[0] == -2 || bArr[0] == -1;
    }
}
