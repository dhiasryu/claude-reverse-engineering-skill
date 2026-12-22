package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.drm.DrmInitData;
import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1882BA {
    public static byte[] A00;
    public static final int[] A02;
    public static final int[] A03;
    public static final int[] A04;
    public static final int[] A05;
    public static final int[] A06;
    public static final int[] A07;
    public static String[] A01 = {"VvJRVU69OBzslE4p0Zfahzrb3nPsCKe", "zB", "Dc8Zie1A4h", "IkzAL6jiMaNeqHCHyOgeN31JBtAuXgmh", "IvEhEJvdlav", "U0ZY", "AtQ7wNEb", "nSd2surlWGidCnNOvkjufSfipgX2"};

    public static String A0A(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 20);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0B() {
        A00 = new byte[]{-12, 8, -9, -4, 2, -62, -12, -10, -58, -90, -70, -87, -82, -76, 116, -86, -90, -88, 120, -76, -56, -73, -68, -62, -126, -72, -76, -74, -122, -128, -67, -62, -74};
    }

    static {
        A0B();
        A03 = new int[]{1, 2, 3, 6};
        A05 = new int[]{48000, 44100, 32000};
        A06 = new int[]{24000, 22050, 16000};
        A04 = new int[]{2, 1, 2, 3, 3, 4, 4, 5};
        A02 = new int[]{32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
        A07 = new int[]{69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    }

    public static int A00() {
        return 1536;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        if (r3 == 32000) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0058, code lost:
    
        return r4 * 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        if (r3 == 8056) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006a, code lost:
    
        r3 = r4 * 4;
        r2 = com.facebook.ads.redexgen.p039X.C1882BA.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007c, code lost:
    
        if (r2[5].length() == r2[0].length()) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        com.facebook.ads.redexgen.p039X.C1882BA.A01[1] = "Nn7BAMihkF3vkcKtO99yZwIrAOOwI";
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008b, code lost:
    
        throw new java.lang.RuntimeException();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(int halfFrmsizecod, int sampleRate) {
        int i9 = sampleRate / 2;
        if (halfFrmsizecod < 0) {
            return -1;
        }
        int[] iArr = A05;
        if (halfFrmsizecod >= iArr.length || sampleRate < 0) {
            return -1;
        }
        int[] iArr2 = A07;
        if (i9 >= iArr2.length) {
            return -1;
        }
        int i10 = iArr[halfFrmsizecod];
        if (i10 == 44100) {
            int i11 = iArr2[i9];
            if (A01[1].length() == 15) {
                throw new RuntimeException();
            }
            A01[3] = "4eRsFOebWHxxrQNWOVJDeIaBrSAlnNpc";
            return (i11 + (sampleRate % 2)) * 2;
        }
        int bitrate = A02[i9];
        if (A01[6].length() != 2) {
            A01[3] = "WxhxKdWnRRsy4vVQ2SEOPzEThBAjhQcp";
        } else {
            String[] strArr = A01;
            strArr[5] = "awXe";
            strArr[0] = "jT30HYGFGhYnOVyWil5hlLZLvnTO5rb";
        }
    }

    public static int A02(ByteBuffer byteBuffer) {
        int endIndex = byteBuffer.position();
        int iLimit = byteBuffer.limit() - 10;
        for (int i9 = endIndex; i9 <= iLimit; i9++) {
            int i10 = i9 + 4;
            if ((byteBuffer.getInt(i10) & (-16777217)) == -1167101192) {
                return i9 - endIndex;
            }
        }
        return -1;
    }

    public static int A03(ByteBuffer byteBuffer) {
        return (((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? A03[(byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4] : 6) * 256;
    }

    public static int A04(ByteBuffer byteBuffer, int i9) {
        return 40 << ((byteBuffer.get((byteBuffer.position() + i9) + ((byteBuffer.get((byteBuffer.position() + i9) + 7) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) == 187 ? 9 : 8)) >> 4) & 7);
    }

    public static int A05(byte[] bArr) {
        if (bArr.length >= 5) {
            int fscod = (bArr[4] & 192) >> 6;
            return A01(fscod, bArr[4] & 63);
        }
        if (A01[7].length() == 0) {
            throw new RuntimeException();
        }
        A01[6] = "NuFbE2RcGiFtx9wQ";
        return -1;
    }

    public static int A06(byte[] bArr) {
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111 && (bArr[7] & 254) == 186) {
            return 40 << ((bArr[(bArr[7] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) == 187 ? '\t' : '\b'] >> 4) & 7);
        }
        return 0;
    }

    public static Format A07(C2325Ii c2325Ii, String str, String str2, DrmInitData drmInitData) {
        int i9 = A05[(c2325Ii.A0E() & 192) >> 6];
        int iA0E = c2325Ii.A0E();
        int nextByte = A04[(iA0E & 56) >> 3];
        if ((iA0E & 4) != 0) {
            nextByte++;
        }
        return Format.A07(str, A0A(0, 9, 127), null, -1, -1, nextByte, i9, null, drmInitData, 0, str2);
    }

    public static Format A08(C2325Ii c2325Ii, String str, String str2, DrmInitData drmInitData) {
        c2325Ii.A0Z(2);
        int i9 = A05[(c2325Ii.A0E() & 192) >> 6];
        int iA0E = c2325Ii.A0E();
        int channelCount = A04[(iA0E & 14) >> 1];
        if ((iA0E & 1) != 0) {
            channelCount++;
        }
        int numDepSub = (c2325Ii.A0E() & 30) >> 1;
        if (numDepSub > 0) {
            int numDepSub2 = c2325Ii.A0E();
            if ((numDepSub2 & 2) != 0) {
                channelCount += 2;
            }
        }
        String strA0A = A0A(9, 10, 49);
        if (c2325Ii.A04() > 0 && (c2325Ii.A0E() & 1) != 0) {
            strA0A = A0A(19, 14, 63);
        }
        return Format.A07(str, strA0A, null, -1, -1, channelCount, i9, null, drmInitData, 0, str2);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ad  */
    public static C1881B9 A09(C2324Ih c2324Ih) {
        String strA0A;
        int iA01;
        int i9;
        int i10;
        int i11;
        int i12;
        int iA04;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int iA03 = c2324Ih.A03();
        c2324Ih.A08(40);
        int i19 = c2324Ih.A04(5) == 16 ? 1 : 0;
        c2324Ih.A07(iA03);
        int i20 = -1;
        if (i19 != 0) {
            c2324Ih.A08(16);
            int iA05 = c2324Ih.A04(2);
            if (iA05 == 0) {
                i20 = 0;
            } else if (iA05 == 1) {
                i20 = 1;
            } else if (iA05 != 2) {
                i20 = -1;
            } else {
                i20 = 2;
            }
            c2324Ih.A08(3);
            int iA06 = c2324Ih.A04(11);
            if (A01[3].charAt(26) == 'A') {
                String[] strArr = A01;
                strArr[2] = "nYvxoGSXka";
                strArr[4] = "yvpQIyAipxA";
                iA01 = (iA06 + 1) * 2;
                int iA07 = c2324Ih.A04(2);
                if (iA07 == 3) {
                    iA04 = 3;
                    i10 = A06[c2324Ih.A04(2)];
                    i13 = 6;
                } else {
                    iA04 = c2324Ih.A04(2);
                    i13 = A03[iA04];
                    i10 = A05[iA07];
                }
                i11 = i13 * 256;
                int iA08 = c2324Ih.A04(3);
                boolean zA0F = c2324Ih.A0F();
                i12 = A04[iA08] + (zA0F ? 1 : 0);
                c2324Ih.A08(10);
                if (c2324Ih.A0F()) {
                    c2324Ih.A08(8);
                }
                if (iA08 == 0) {
                    c2324Ih.A08(5);
                    if (c2324Ih.A0F()) {
                        c2324Ih.A08(8);
                    }
                }
                if (i20 == 1) {
                    boolean zA0F2 = c2324Ih.A0F();
                    if (A01[3].charAt(26) == 'A') {
                        A01[6] = "l";
                        if (zA0F2) {
                            c2324Ih.A08(16);
                        }
                    } else if (zA0F2) {
                        c2324Ih.A08(16);
                    }
                }
                if (c2324Ih.A0F()) {
                    if (iA08 > 2) {
                        c2324Ih.A08(2);
                    }
                    if ((iA08 & 1) != 0 && iA08 > 2) {
                        i17 = 6;
                        c2324Ih.A08(6);
                    } else {
                        i17 = 6;
                    }
                    if ((iA08 & 4) != 0) {
                        c2324Ih.A08(i17);
                    }
                    if (zA0F && c2324Ih.A0F()) {
                        c2324Ih.A08(5);
                    }
                    if (i20 == 0) {
                        if (c2324Ih.A0F()) {
                            i18 = 6;
                            if (A01[1].length() != 15) {
                                A01[7] = "ve2Jf";
                                c2324Ih.A08(6);
                            } else {
                                A01[6] = "";
                                c2324Ih.A08(6);
                            }
                        } else {
                            i18 = 6;
                        }
                        if (iA08 == 0 && c2324Ih.A0F()) {
                            c2324Ih.A08(i18);
                        }
                        if (c2324Ih.A0F()) {
                            c2324Ih.A08(i18);
                        }
                        int iA09 = c2324Ih.A04(2);
                        if (iA09 == 1) {
                            c2324Ih.A08(5);
                        } else if (iA09 == 2) {
                            c2324Ih.A08(12);
                        } else if (iA09 == 3) {
                            int iA010 = c2324Ih.A04(5);
                            if (c2324Ih.A0F()) {
                                c2324Ih.A08(5);
                                if (c2324Ih.A0F()) {
                                    c2324Ih.A08(4);
                                }
                                if (c2324Ih.A0F()) {
                                    c2324Ih.A08(4);
                                }
                                if (c2324Ih.A0F()) {
                                    c2324Ih.A08(4);
                                }
                                if (c2324Ih.A0F()) {
                                    c2324Ih.A08(4);
                                }
                                if (c2324Ih.A0F()) {
                                    c2324Ih.A08(4);
                                }
                                if (c2324Ih.A0F()) {
                                    c2324Ih.A08(4);
                                }
                                boolean zA0F3 = c2324Ih.A0F();
                                if (A01[7].length() != 0) {
                                    A01[1] = "zgnQVzP5aNwi5fgJToqJ2WlRJYkqoOwp";
                                    if (zA0F3) {
                                        c2324Ih.A08(4);
                                    }
                                    if (c2324Ih.A0F()) {
                                        if (c2324Ih.A0F()) {
                                            c2324Ih.A08(4);
                                        }
                                        if (c2324Ih.A0F()) {
                                            c2324Ih.A08(4);
                                        }
                                    }
                                }
                            }
                            if (c2324Ih.A0F()) {
                                c2324Ih.A08(5);
                                if (c2324Ih.A0F()) {
                                    c2324Ih.A08(7);
                                    if (c2324Ih.A0F()) {
                                        if (A01[6].length() != 2) {
                                            A01[1] = "Ku";
                                            c2324Ih.A08(8);
                                        } else {
                                            String[] strArr2 = A01;
                                            strArr2[2] = "VFfeA03f8Z";
                                            strArr2[4] = "cNqgWMIWwGc";
                                            c2324Ih.A08(8);
                                        }
                                    }
                                }
                            }
                            c2324Ih.A08((iA010 + 2) * 8);
                            c2324Ih.A05();
                        }
                        if (iA08 < 2) {
                            if (c2324Ih.A0F()) {
                                c2324Ih.A08(14);
                            }
                            if (iA08 == 0 && c2324Ih.A0F()) {
                                c2324Ih.A08(14);
                            }
                        }
                        if (c2324Ih.A0F()) {
                            if (iA04 == 0) {
                                c2324Ih.A08(5);
                            } else {
                                for (int i21 = 0; i21 < i13; i21++) {
                                    if (c2324Ih.A0F()) {
                                        c2324Ih.A08(5);
                                    }
                                }
                            }
                        }
                    }
                }
                if (c2324Ih.A0F()) {
                    c2324Ih.A08(5);
                    if (A01[1].length() == 15) {
                        throw new RuntimeException();
                    }
                    A01[7] = "hzuEXRscjXqDwpEtdx4S0pX8oo2BN7E1";
                    if (iA08 == 2) {
                        c2324Ih.A08(4);
                    }
                    if (iA08 >= 6) {
                        c2324Ih.A08(2);
                    }
                    if (c2324Ih.A0F()) {
                        i16 = 8;
                        c2324Ih.A08(8);
                    } else {
                        i16 = 8;
                    }
                    if (iA08 == 0 && c2324Ih.A0F()) {
                        c2324Ih.A08(i16);
                    }
                    i14 = 3;
                    if (iA07 < 3) {
                        c2324Ih.A06();
                    }
                } else {
                    i14 = 3;
                }
                if (i20 == 0 && iA04 != i14) {
                    c2324Ih.A06();
                }
                if (i20 == 2) {
                    if (iA04 == i14 || c2324Ih.A0F()) {
                        i15 = 6;
                        c2324Ih.A08(6);
                    } else {
                        i15 = 6;
                    }
                } else {
                    i15 = 6;
                }
                strA0A = A0A(9, 10, 49);
                if (c2324Ih.A0F() && c2324Ih.A04(i15) == 1 && c2324Ih.A04(8) == 1) {
                    strA0A = A0A(19, 14, 63);
                }
                return new C1881B9(strA0A, i20, i12, i10, iA01, i11);
            }
            throw new RuntimeException();
        }
        strA0A = A0A(0, 9, 127);
        c2324Ih.A08(32);
        int iA011 = c2324Ih.A04(2);
        iA01 = A01(iA011, c2324Ih.A04(6));
        c2324Ih.A08(8);
        int iA012 = c2324Ih.A04(3);
        if ((iA012 & 1) != 0 && iA012 != 1) {
            i9 = 2;
            c2324Ih.A08(2);
        } else {
            i9 = 2;
        }
        if ((iA012 & 4) != 0) {
            c2324Ih.A08(i9);
        }
        if (iA012 == i9) {
            c2324Ih.A08(i9);
        }
        i10 = A05[iA011];
        i11 = 1536;
        boolean zA0F4 = c2324Ih.A0F();
        int[] iArr = A04;
        if (A01[7].length() != 0) {
            A01[7] = "JI";
            i12 = iArr[iA012] + (zA0F4 ? 1 : 0);
            return new C1881B9(strA0A, i20, i12, i10, iA01, i11);
        }
        throw new RuntimeException();
    }
}
