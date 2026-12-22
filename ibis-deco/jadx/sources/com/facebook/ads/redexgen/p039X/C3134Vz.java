package com.facebook.ads.redexgen.p039X;

import android.util.Pair;
import com.facebook.ads.internal.exoplayer2.Format;
import com.inmobi.media.C6354fe;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3134Vz implements InterfaceC2023Di {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public InterfaceC1971Co A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public static byte[] A0D;
    public static final double[] A0F;
    public static String[] A0E = {"YsqY7Lk0NG7yMwVwuR3aCKQ1vCFnnoD7", "imTBT5eeu9SEESxnKVa9Th5", "O0aT", "zBRiiCG0AgE79WafkQACjpG1QDeKkcp1", "wwjqIDfPN4cSDtn9coCmQZMwbPpUFodD", "uPTa", "JD3sFkMXr2jLKKNxvTNpqQokakbynhd6", "fAZgloKcDeiXibtKpEsUxRbbQwdcutNH"};
    public final boolean[] A0C = new boolean[4];
    public final C2024Dj A0B = new C2024Dj(128);

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A0E[1].length() != 23) {
                throw new RuntimeException();
            }
            A0E[4] = "Ri5OGo1CF8gLgqNPBzhcn52enWrdUOS9";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 59);
            i12++;
        }
    }

    public static void A02() {
        A0D = new byte[]{-2, -15, -20, -19, -9, -73, -11, -8, -19, -17, -70};
    }

    static {
        A02();
        A0F = new double[]{23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    }

    public static Pair<Format, Long> A00(C2024Dj c2024Dj, String str) {
        byte[] bArrCopyOf = Arrays.copyOf(c2024Dj.A02, c2024Dj.A00);
        int i9 = bArrCopyOf[4] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i10 = bArrCopyOf[5] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int firstByte = bArrCopyOf[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int aspectRatioCode = (i9 << 4) | (i10 >> 4);
        int width = i10 & 15;
        int i11 = (width << 8) | firstByte;
        float f9 = 1.0f;
        int i12 = (bArrCopyOf[7] & 240) >> 4;
        if (i12 != 2) {
            String[] strArr = A0E;
            String str2 = strArr[2];
            String str3 = strArr[5];
            int firstByte2 = str2.length();
            if (firstByte2 == str3.length()) {
                String[] strArr2 = A0E;
                strArr2[3] = "HgbrGKSiwbnHfsjka25a0ZgViwBErbAQ";
                strArr2[6] = "kgfZHtVXJwuxNbqkZAemlWCJOmm9Ylqd";
                if (i12 != 3) {
                    if (i12 == 4) {
                        float pixelWidthHeightRatio = aspectRatioCode * 100;
                        f9 = (i11 * 121) / pixelWidthHeightRatio;
                    }
                } else {
                    float pixelWidthHeightRatio2 = aspectRatioCode * 9;
                    f9 = (i11 * 16) / pixelWidthHeightRatio2;
                }
            }
            throw new RuntimeException();
        }
        float pixelWidthHeightRatio3 = aspectRatioCode * 3;
        f9 = (i11 * 4) / pixelWidthHeightRatio3;
        Format formatA03 = Format.A03(str, A01(0, 11, 77), null, -1, -1, aspectRatioCode, i11, -1.0f, Collections.singletonList(bArrCopyOf), -1, f9, null);
        long j9 = 0;
        int i13 = (bArrCopyOf[7] & 15) - 1;
        if (i13 >= 0) {
            double[] dArr = A0F;
            int frameRateCodeMinusOne = dArr.length;
            if (i13 < frameRateCodeMinusOne) {
                double d9 = dArr[i13];
                int i14 = c2024Dj.A01;
                int sequenceExtensionPosition = i14 + 9;
                int i15 = (bArrCopyOf[sequenceExtensionPosition] & 96) >> 5;
                int i16 = i14 + 9;
                if (A0E[1].length() == 23) {
                    A0E[1] = "JkGh2MRG0HwgK9dbH7jOqv6";
                    int frameRateExtensionN = bArrCopyOf[i16];
                    int height = frameRateExtensionN & 31;
                    if (i15 != height) {
                        double frameRate = i15;
                        int firstByte3 = height + 1;
                        d9 *= (frameRate + 1.0d) / ((double) firstByte3);
                    }
                    j9 = (long) (1000000.0d / d9);
                }
                throw new RuntimeException();
            }
        }
        return Pair.create(formatA03, Long.valueOf(j9));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:53:0x0143 A[PHI: r4
      0x0143: PHI (r4v4 long) = (r4v3 long), (r4v7 long) binds: [B:51:0x0140, B:44:0x0122] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x0147  */
    /* JADX WARN: Code duplicated, block: B:56:0x014d  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A47(C2325Ii c2325Ii) {
        long j9;
        long j10;
        int iA06 = c2325Ii.A06();
        int iA07 = c2325Ii.A07();
        byte[] bArr = c2325Ii.A00;
        this.A04 += (long) c2325Ii.A04();
        this.A05.AEL(c2325Ii, c2325Ii.A04());
        while (true) {
            int iA04 = C2321Ie.A04(bArr, iA06, iA07, this.A0C);
            if (iA04 == iA07) {
                if (!this.A07) {
                    this.A0B.A01(bArr, iA06, iA07);
                    return;
                }
                return;
            }
            int i9 = c2325Ii.A00[iA04 + 3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (!this.A07) {
                int i10 = iA04 - iA06;
                if (i10 > 0) {
                    this.A0B.A01(bArr, iA06, iA04);
                }
                boolean zA02 = this.A0B.A02(i9, i10 < 0 ? -i10 : 0);
                String[] strArr = A0E;
                if (strArr[7].charAt(5) == strArr[0].charAt(5)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0E;
                strArr2[3] = "Gmz7YLt6vKXB0Kh33k2jAQykhT9FiqdN";
                strArr2[6] = "TkHTtIemUWviB5ws5Je9dF4YdCApPsSP";
                if (zA02) {
                    Pair<Format, Long> pairA00 = A00(this.A0B, this.A06);
                    this.A05.A5U((Format) pairA00.first);
                    Long l9 = (Long) pairA00.second;
                    String[] strArr3 = A0E;
                    if (strArr3[2].length() != strArr3[5].length()) {
                        throw new RuntimeException();
                    }
                    A0E[4] = "8rD5RJTKmVYL1h1EM8GIVzxEaE8efXuD";
                    this.A00 = l9.longValue();
                    this.A07 = true;
                }
            }
            if (i9 == 0 || i9 == 179) {
                int i11 = iA07 - iA04;
                if (this.A0A) {
                    boolean z8 = this.A08;
                    String[] strArr4 = A0E;
                    if (strArr4[2].length() == strArr4[5].length()) {
                        A0E[1] = "lt8XNjTjZsvTZYuzmpleJlO";
                        if (z8) {
                            if (this.A07) {
                                this.A05.AEM(this.A03, this.A09 ? 1 : 0, ((int) (this.A04 - this.A02)) - i11, i11, null);
                            }
                        }
                    } else if (z8) {
                        if (this.A07) {
                            this.A05.AEM(this.A03, this.A09 ? 1 : 0, ((int) (this.A04 - this.A02)) - i11, i11, null);
                        }
                    }
                }
                if (!this.A0A || this.A08) {
                    long j11 = this.A04 - ((long) i11);
                    if (A0E[4].charAt(16) != 'n') {
                        String[] strArr5 = A0E;
                        strArr5[3] = "zvBVKB5uu29Yyy850u5jW6cFc2Y5JQjh";
                        strArr5[6] = "fHTA109Q3n4ulqEkzS0ATd3oS74QB5bj";
                        this.A02 = j11;
                        j9 = this.A01;
                        j10 = -9223372036854775807L;
                        if (j9 == -9223372036854775807L) {
                            if (this.A0A) {
                                j9 = this.A03 + this.A00;
                            } else {
                                j9 = 0;
                            }
                        }
                    } else {
                        this.A02 = j11;
                        j9 = this.A01;
                        j10 = -9223372036854775807L;
                        if (j9 == -9223372036854775807L) {
                            if (this.A0A) {
                                j9 = this.A03 + this.A00;
                            } else {
                                j9 = 0;
                            }
                        }
                    }
                    this.A03 = j9;
                    this.A09 = false;
                    this.A01 = j10;
                    this.A0A = true;
                }
                this.A08 = i9 == 0;
            } else if (i9 == 184) {
                this.A09 = true;
            }
            iA06 = iA04 + 3;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A4U(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        c2037Dw.A05();
        this.A06 = c2037Dw.A04();
        this.A05 = interfaceC1961Ce.AFI(c2037Dw.A03(), 2);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD0() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD1(long j9, boolean z8) {
        this.A01 = j9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AEP() {
        C2321Ie.A0B(this.A0C);
        this.A0B.A00();
        this.A04 = 0L;
        this.A0A = false;
    }
}
