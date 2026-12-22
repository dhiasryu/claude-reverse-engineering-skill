package com.facebook.ads.redexgen.p039X;

import androidx.core.internal.view.SupportMenu;
import androidx.core.view.InputDeviceCompat;
import androidx.exifinterface.media.ExifInterface;
import androidx.recyclerview.widget.ItemTouchHelper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.32 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C139632 extends AbstractC1911Bd {
    public byte A00;
    public byte A01;
    public int A02;
    public int A03;
    public List<C2192GX> A05;
    public List<C2192GX> A06;
    public boolean A07;
    public final int A08;
    public final int A09;
    public static byte[] A0C;
    public static final int[] A0E;
    public static final int[] A0F;
    public static final int[] A0G;
    public static final int[] A0H;
    public static final int[] A0I;
    public static final int[] A0J;
    public static final int[] A0K;
    public static String[] A0D = {"23YoP", "C5PaKb5CuNZ88jAQuKda3Ijqs42X0e51", "UjAKU", "ig9eEatozIbUeilu6P8PDlGI40FLnJQN", ExifInterface.GPS_MEASUREMENT_3D, "3yPqbEimTjK1Te0jzRxw8Mq4WDJCEE6c", "iulf573S2lPMND7gJrZX6jdv4yAWs7sY", "6"};
    public final C2325Ii A0A = new C2325Ii();
    public final ArrayList<C2199Ge> A0B = new ArrayList<>();
    public C2199Ge A04 = new C2199Ge(0, 4);

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0C, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 105);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0C = new byte[]{88, 73, 73, 85, 80, 90, 88, 77, 80, 86, 87, 22, 65, 20, 84, 73, 13, 20, 90, 92, 88, 20, 15, 9, 1};
    }

    static {
        A07();
        A0G = new int[]{11, 1, 3, 12, 14, 5, 7, 9};
        A0F = new int[]{0, 4, 8, 12, 16, 20, 24, 28};
        A0K = new int[]{-1, -16711936, -16776961, -16711681, SupportMenu.CATEGORY_MASK, InputDeviceCompat.SOURCE_ANY, -65281};
        A0E = new int[]{32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};
        A0H = new int[]{174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};
        A0I = new int[]{193, 201, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, 202, 203, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};
        A0J = new int[]{195, 227, 205, 204, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, 126, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, 216, 248, 9484, 9488, 9492, 9496};
    }

    public C139632(String str, int i9) {
        this.A08 = A04(0, 25, 80).equals(str) ? 2 : 3;
        if (i9 != 3 && i9 != 4) {
            this.A09 = 1;
        } else {
            this.A09 = 2;
        }
        A0B(0);
        A06();
    }

    public static char A00(byte b9) {
        int index = (b9 & 127) - 32;
        return (char) A0E[index];
    }

    public static char A01(byte b9) {
        int index = b9 & 31;
        return (char) A0I[index];
    }

    public static char A02(byte b9) {
        int index = b9 & 31;
        return (char) A0J[index];
    }

    public static char A03(byte b9) {
        int index = b9 & 15;
        return (char) A0H[index];
    }

    private List<C2192GX> A05() {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < this.A0B.size(); i9++) {
            C2192GX c2192gxA05 = this.A0B.get(i9).A05();
            if (c2192gxA05 != null) {
                arrayList.add(c2192gxA05);
            }
        }
        return arrayList;
    }

    private void A06() {
        this.A04.A09(this.A02);
        this.A0B.clear();
        this.A0B.add(this.A04);
    }

    private void A08(byte b9) {
        this.A04.A08(' ');
        this.A04.A0E((b9 >> 1) & 7, (b9 & 1) == 1);
    }

    private void A09(byte b9) {
        if (b9 == 32) {
            A0B(2);
            return;
        }
        String[] strArr = A0D;
        if (strArr[4].length() == strArr[7].length()) {
            String[] strArr2 = A0D;
            strArr2[1] = "VpP0XbxTm16oYjwBPQX9pkQBfCeMI0LC";
            strArr2[5] = "MOPRimaIhpXtOf0evsEmKI44xylzjAWv";
            if (b9 != 41) {
                switch (b9) {
                    case 37:
                        A0B(1);
                        A0C(2);
                        String[] strArr3 = A0D;
                        if (strArr3[3].charAt(24) == strArr3[6].charAt(24)) {
                            String[] strArr4 = A0D;
                            strArr4[4] = "Y";
                            strArr4[7] = "Z";
                            return;
                        }
                        break;
                    case 38:
                        A0B(1);
                        A0C(3);
                        return;
                    case 39:
                        A0B(1);
                        A0C(4);
                        return;
                    default:
                        int i9 = this.A02;
                        if (i9 == 0) {
                            return;
                        }
                        if (b9 == 33) {
                            this.A04.A06();
                            return;
                        }
                        if (b9 == 36) {
                            return;
                        }
                        switch (b9) {
                            case 44:
                                this.A05 = null;
                                if (i9 != 1 && i9 != 3) {
                                    return;
                                }
                                A06();
                                return;
                            case 45:
                                if (i9 != 1 || this.A04.A0F()) {
                                    return;
                                }
                                this.A04.A07();
                                return;
                            case 46:
                                A06();
                                return;
                            case 47:
                                this.A05 = A05();
                                A06();
                                return;
                            default:
                                return;
                        }
                }
            } else {
                A0B(3);
                return;
            }
        }
        throw new RuntimeException();
    }

    private void A0A(byte b9, byte b10) {
        int i9 = A0G[b9 & 7];
        if ((b10 & 32) != 0) {
            i9++;
        }
        if (i9 != this.A04.A04()) {
            int i10 = this.A02;
            String[] strArr = A0D;
            if (strArr[3].charAt(24) != strArr[6].charAt(24)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0D;
            strArr2[2] = "0Lleg";
            strArr2[0] = "zZ088";
            if (i10 != 1 && !this.A04.A0F()) {
                this.A04 = new C2199Ge(this.A02, this.A03);
                this.A0B.add(this.A04);
            }
            this.A04.A0C(i9);
        }
        boolean z8 = (b10 & 16) == 16;
        int i11 = (b10 >> 1) & 7;
        this.A04.A0E(z8 ? 8 : i11, (b10 & 1) == 1);
        if (z8) {
            this.A04.A0B(A0F[i11]);
        }
    }

    private void A0B(int i9) {
        if (this.A02 == i9) {
            return;
        }
        int i10 = this.A02;
        this.A02 = i9;
        A06();
        if (i10 == 3 || i9 == 1 || i9 == 0) {
            this.A05 = null;
        }
    }

    private void A0C(int i9) {
        this.A03 = i9;
        this.A04.A0A(i9);
    }

    public static boolean A0D(byte b9) {
        return (b9 & 240) == 16;
    }

    private boolean A0E(byte b9, byte b10) {
        boolean zA0D = A0D(b9);
        if (zA0D) {
            if (this.A07 && this.A00 == b9 && this.A01 == b10) {
                this.A07 = false;
                return true;
            }
            this.A07 = true;
            this.A00 = b9;
            this.A01 = b10;
        }
        if (A0F(b9, b10)) {
            A08(b10);
        } else if (A0H(b9, b10)) {
            A0A(b9, b10);
        } else if (A0I(b9, b10)) {
            this.A04.A0D(b10 - 32);
        } else if (A0G(b9, b10)) {
            A09(b10);
        }
        return zA0D;
    }

    public static boolean A0F(byte b9, byte b10) {
        return (b9 & 247) == 17 && (b10 & 240) == 32;
    }

    public static boolean A0G(byte b9, byte b10) {
        return (b9 & 247) == 20 && (b10 & 240) == 32;
    }

    public static boolean A0H(byte b9, byte b10) {
        return (b9 & 240) == 16 && (b10 & 192) == 64;
    }

    public static boolean A0I(byte b9, byte b10) {
        return (b9 & 247) == 23 && b10 >= 33 && b10 <= 35;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1911Bd
    public final InterfaceC2193GY A0L() {
        List<C2192GX> list = this.A05;
        this.A06 = list;
        return new C3091VF(list);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1911Bd
    /* JADX INFO: renamed from: A0M */
    public final /* bridge */ /* synthetic */ C1921Bn A4j() throws C2194GZ {
        return super.A4j();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1911Bd
    /* JADX INFO: renamed from: A0N */
    public final /* bridge */ /* synthetic */ AbstractC1918Bk A4k() throws C2194GZ {
        return super.A4k();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1911Bd
    /* JADX INFO: renamed from: A0O */
    public final /* bridge */ /* synthetic */ void ADT(C1921Bn c1921Bn) throws C2194GZ {
        super.ADT(c1921Bn);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1911Bd
    public final void A0P(C1921Bn c1921Bn) {
        this.A0A.A0b(c1921Bn.A01.array(), c1921Bn.A01.limit());
        boolean z8 = false;
        boolean zA0E = false;
        while (true) {
            int i9 = this.A08;
            if (this.A0A.A04() >= i9) {
                byte bA0E = i9 == 2 ? (byte) -4 : (byte) this.A0A.A0E();
                byte bA0E2 = (byte) (this.A0A.A0E() & 127);
                byte bA0E3 = (byte) (this.A0A.A0E() & 127);
                if ((bA0E & 6) == 4 && (this.A09 != 1 || (bA0E & 1) == 0)) {
                    if (this.A09 != 2 || (bA0E & 1) == 1) {
                        if (bA0E2 != 0 || bA0E3 != 0) {
                            z8 = true;
                            if ((bA0E2 & 247) == 17 && (bA0E3 & 240) == 48) {
                                C2199Ge c2199Ge = this.A04;
                                char cA03 = A03(bA0E3);
                                String[] strArr = A0D;
                                if (strArr[4].length() != strArr[7].length()) {
                                    throw new RuntimeException();
                                }
                                String[] strArr2 = A0D;
                                strArr2[4] = "p";
                                strArr2[7] = "B";
                                c2199Ge.A08(cA03);
                            } else if ((bA0E2 & 246) == 18 && (bA0E3 & 224) == 32) {
                                this.A04.A06();
                                int i10 = bA0E2 & 1;
                                String[] strArr3 = A0D;
                                if (strArr3[4].length() != strArr3[7].length()) {
                                    String[] strArr4 = A0D;
                                    strArr4[2] = "9HiUv";
                                    strArr4[0] = "jgZGy";
                                    if (i10 == 0) {
                                        this.A04.A08(A01(bA0E3));
                                    } else {
                                        this.A04.A08(A02(bA0E3));
                                    }
                                } else {
                                    String[] strArr5 = A0D;
                                    strArr5[3] = "JTanLGl8juahhTvO0cevOVMW4Tf5Dblj";
                                    strArr5[6] = "p0GbhYKTQLQ9v5Vn33otxdnR4fUxZFvy";
                                    if (i10 == 0) {
                                        this.A04.A08(A01(bA0E3));
                                    } else {
                                        this.A04.A08(A02(bA0E3));
                                    }
                                }
                            } else if ((bA0E2 & 224) == 0) {
                                zA0E = A0E(bA0E2, bA0E3);
                            } else {
                                this.A04.A08(A00(bA0E2));
                                if ((bA0E3 & 224) != 0) {
                                    this.A04.A08(A00(bA0E3));
                                }
                            }
                        }
                    }
                }
            } else {
                if (z8) {
                    if (!zA0E) {
                        this.A07 = false;
                    }
                    int i11 = this.A02;
                    if (i11 == 1 || i11 == 3) {
                        this.A05 = A05();
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1911Bd
    public final boolean A0R() {
        return this.A05 != this.A06;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1911Bd, com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    public final void ADj() {
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1911Bd, com.facebook.ads.redexgen.p039X.InterfaceC3094VI
    public final /* bridge */ /* synthetic */ void AEl(long j9) {
        super.AEl(j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC1911Bd, com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    public final void flush() {
        super.flush();
        this.A05 = null;
        this.A06 = null;
        A0B(0);
        A0C(4);
        A06();
        this.A07 = false;
        this.A00 = (byte) 0;
        this.A01 = (byte) 0;
    }
}
