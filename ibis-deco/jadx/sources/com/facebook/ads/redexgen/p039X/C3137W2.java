package com.facebook.ads.redexgen.p039X;

import android.util.SparseArray;
import com.facebook.ads.internal.exoplayer2.Format;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.W2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3137W2 implements InterfaceC2036Dv {
    public final int A00;
    public final List<Format> A01;
    public static byte[] A02;
    public static String[] A03 = {"ggGLmhyInJSffjkfPU8VRn", "WisLA7DCjwWBxH7MqLlw8w9Z4gicIVYK", "baeaQjGS5RYnakDSUMD4HiL2ABi7hiKM", "QvfNkpkg0VH", "dkSLNeeU5ck3Twa6KyaCdOuwvlu7l8iW", "e6Ade", "C9ShSy7zMtGRXyHgR8PAzFWulvZi4KLP", "w2lskP6GH6NJyN70rzATNYjf2L9mjjHA"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 6);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{-120, -105, -105, -109, -112, -118, -120, -101, -112, -106, -107, 86, -118, -116, -120, 84, 93, 87, 95, -114, -99, -99, -103, -106, -112, -114, -95, -106, -100, -101, 92, -112, -110, -114, 90, 100, 93, 101};
    }

    static {
        A02();
    }

    public C3137W2() {
        this(0);
    }

    public C3137W2(int i9) {
        this(i9, Collections.emptyList());
    }

    public C3137W2(int i9, List<Format> list) {
        this.A00 = i9;
        if (!A03(32) && list.isEmpty()) {
            list = Collections.singletonList(Format.A00(null, A01(0, 19, 33), 0, null));
        }
        this.A01 = list;
    }

    private C2032Dr A00(C2035Du c2035Du) {
        String strA01;
        int i9;
        if (A03(32)) {
            return new C2032Dr(this.A01);
        }
        C2325Ii c2325Ii = new C2325Ii(c2035Du.A03);
        List<Format> arrayList = this.A01;
        while (true) {
            int iA04 = c2325Ii.A04();
            String[] strArr = A03;
            if (strArr[3].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A03;
            strArr2[6] = "9wGqNU4xey1NmHgGithGb88lbeAMl0Qa";
            strArr2[5] = "Me3yU";
            if (iA04 > 0) {
                int descriptorLength = c2325Ii.A0E();
                int descriptorTag = c2325Ii.A0E();
                int iA06 = c2325Ii.A06() + descriptorTag;
                if (descriptorLength == 134) {
                    arrayList = new ArrayList<>();
                    int nextDescriptorPosition = c2325Ii.A0E();
                    int i10 = nextDescriptorPosition & 31;
                    for (int accessibilityChannel = 0; accessibilityChannel < i10; accessibilityChannel++) {
                        String strA0S = c2325Ii.A0S(3);
                        int iA0E = c2325Ii.A0E();
                        int captionTypeByte = iA0E & 128;
                        int captionTypeByte2 = captionTypeByte != 0 ? 1 : 0;
                        if (captionTypeByte2 != 0) {
                            strA01 = A01(19, 19, 39);
                            i9 = iA0E & 63;
                        } else {
                            strA01 = A01(0, 19, 33);
                            i9 = 1;
                        }
                        arrayList.add(Format.A08(null, strA01, null, -1, 0, strA0S, i9, null));
                        c2325Ii.A0Z(2);
                    }
                }
                c2325Ii.A0Y(iA06);
            } else {
                return new C2032Dr(arrayList);
            }
        }
    }

    private boolean A03(int i9) {
        return (this.A00 & i9) != 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2036Dv
    public final SparseArray<InterfaceC2038Dx> A4J() {
        return new SparseArray<>();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2036Dv
    public final InterfaceC2038Dx A4O(int i9, C2035Du c2035Du) {
        if (i9 == 2) {
            return new C3128Vt(new C3134Vz());
        }
        if (i9 == 3 || i9 == 4) {
            return new C3128Vt(new C3129Vu(c2035Du.A01));
        }
        if (i9 == 15) {
            if (A03(2)) {
                return null;
            }
            return new C3128Vt(new C3138W3(false, c2035Du.A01));
        }
        if (i9 == 17) {
            if (A03(2)) {
                return null;
            }
            return new C3128Vt(new C3130Vv(c2035Du.A01));
        }
        if (i9 == 21) {
            return new C3128Vt(new C3131Vw());
        }
        if (i9 == 27) {
            if (A03(4)) {
                return null;
            }
            return new C3128Vt(new C3133Vy(A00(c2035Du), A03(1), A03(8)));
        }
        if (i9 == 36) {
            return new C3128Vt(new C3132Vx(A00(c2035Du)));
        }
        if (i9 != 89) {
            if (i9 != 138) {
                if (i9 != 129) {
                    if (i9 != 130) {
                        if (A03[7].charAt(7) != 'G') {
                            throw new RuntimeException();
                        }
                        A03[2] = "XLjLYE0qXOuIs9WeBuWhNfn9nKSLWrdd";
                        if (i9 == 134) {
                            if (A03(16)) {
                                return null;
                            }
                            return new C3125Vq(new C3124Vp());
                        }
                        if (i9 != 135) {
                            return null;
                        }
                    }
                }
                return new C3128Vt(new C3141W6(c2035Du.A01));
            }
            return new C3128Vt(new C3136W1(c2035Du.A01));
        }
        return new C3128Vt(new C3135W0(c2035Du.A02));
    }
}
