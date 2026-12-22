package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.An */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1859An extends C3506c0 {
    public float A00;
    public int A01;
    public int A02;
    public C1865At A03;
    public int[] A04;
    public final C3247Xo A05;
    public final C2728PN A06;
    public final C2729PO A07;
    public static String[] A08 = {"bHvO3zM", "7z8VpEP", "iw2Y0c", "LME8njBPiXs011hhslbtp", "9K0lNzbR5X2b0vS5", "Pt0EnZUFnGQLsNks8pQcEgn0FivkNzUh", "t6anbflpJj2CGicCnIMdWTRCydsD", "D9TL9YTSSd0lWzGeUvgWfvwaUF0YdAOx"};

    public C1859An(C3247Xo c3247Xo, C2729PO c2729po, C2728PN c2728pn) {
        super(c3247Xo);
        this.A02 = 0;
        this.A00 = 50.0f;
        this.A05 = c3247Xo;
        this.A07 = c2729po;
        this.A06 = c2728pn;
        this.A01 = -1;
        this.A03 = new C1865At(this, this.A05);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    /* JADX WARN: Code duplicated, block: B:15:0x0047  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0055  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:27:0x006b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0082  */
    /* JADX WARN: Code duplicated, block: B:35:0x0090  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:44:0x00db  */
    /* JADX WARN: Code duplicated, block: B:46:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:49:0x0108  */
    /* JADX WARN: Code duplicated, block: B:52:0x0117  */
    /* JADX WARN: Code duplicated, block: B:55:0x008b A[EDGE_INSN: B:55:0x008b->B:33:0x008b BREAK  A[LOOP:0: B:26:0x0069->B:43:0x00d8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x001c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0 == 0) goto L9;
     */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14834T
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1J(C14914b c14914b, C14984i c14984i, int i9, int i10) {
        int size;
        int size2;
        int widthMode;
        int[] iArrA02;
        int widthMode2;
        int widthMode3;
        int iA0W;
        int i11;
        int i12;
        View viewA1q;
        int i13;
        int[] iArr;
        int[] iArr2;
        int iA0g;
        int heightSize = View.MeasureSpec.getMode(i9);
        int mode = View.MeasureSpec.getMode(i10);
        if (heightSize == 1073741824) {
            int widthMode4 = A2A();
            if (widthMode4 != 1) {
                if (mode == 1073741824) {
                    int widthMode5 = A2A();
                }
                size = View.MeasureSpec.getSize(i9);
                size2 = View.MeasureSpec.getSize(i10);
                widthMode = this.A01;
                if (this.A06.A01(widthMode)) {
                    int widthMode6 = this.A01;
                    iArrA02 = this.A06.A02(widthMode6);
                } else {
                    iArrA02 = new int[]{0, 0};
                    widthMode2 = c14984i.A03();
                    if (widthMode2 >= 1) {
                        widthMode3 = A0W();
                        if (widthMode3 > 0) {
                            iA0W = 1;
                        } else {
                            iA0W = A0W();
                        }
                        for (i11 = 0; i11 < iA0W; i11++) {
                            viewA1q = A1q(i11);
                            if (A08[5].length() != 32) {
                                throw new RuntimeException();
                            }
                            A08[4] = "FajaHWp";
                            if (viewA1q == null) {
                                break;
                            }
                            this.A04 = this.A07.A00(viewA1q, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                            if (A2A() == 0) {
                                int heightMode = iArrA02[0];
                                iArr2 = this.A04;
                                iArrA02[0] = heightMode + iArr2[0];
                                if (i11 == 0) {
                                    iA0g = iArr2[1] + A0g();
                                    if (A08[6].length() != 1) {
                                        A08[6] = "o1L5u";
                                        iArrA02[1] = iA0g + A0d();
                                    } else {
                                        throw new RuntimeException();
                                    }
                                } else {
                                    continue;
                                }
                            } else {
                                i13 = iArrA02[1];
                                iArr = this.A04;
                                if (A08[6].length() != 1) {
                                    A08[5] = "6nCDHSOFLCCkeDdRDThHGlolS6KLs45E";
                                    iArrA02[1] = i13 + iArr[1];
                                    if (i11 == 0) {
                                        iArrA02[0] = iArr[0] + A0e() + A0f();
                                    }
                                } else {
                                    A08[3] = "KFvpvLkhCjqU9hzA1pvFB";
                                    iArrA02[1] = i13 + iArr[1];
                                    if (i11 == 0) {
                                        iArrA02[0] = iArr[0] + A0e() + A0f();
                                    }
                                }
                            }
                        }
                        i12 = this.A01;
                        if (i12 != -1) {
                            this.A06.A00(i12, iArrA02);
                        }
                    }
                }
                if (heightSize == 1073741824) {
                    iArrA02[0] = size;
                }
                if (mode == 1073741824) {
                    iArrA02[1] = size2;
                }
                int i14 = iArrA02[0];
                int widthMode7 = iArrA02[1];
                A13(i14, widthMode7);
                return;
            }
        } else {
            if (mode == 1073741824) {
                int widthMode8 = A2A();
            }
            size = View.MeasureSpec.getSize(i9);
            size2 = View.MeasureSpec.getSize(i10);
            widthMode = this.A01;
            if (this.A06.A01(widthMode)) {
                int widthMode9 = this.A01;
                iArrA02 = this.A06.A02(widthMode9);
            } else {
                iArrA02 = new int[]{0, 0};
                widthMode2 = c14984i.A03();
                if (widthMode2 >= 1) {
                    widthMode3 = A0W();
                    if (widthMode3 > 0) {
                        iA0W = 1;
                    } else {
                        iA0W = A0W();
                    }
                    while (i11 < iA0W) {
                        viewA1q = A1q(i11);
                        if (A08[5].length() != 32) {
                            throw new RuntimeException();
                        }
                        A08[4] = "FajaHWp";
                        if (viewA1q == null) {
                            break;
                            break;
                        }
                        this.A04 = this.A07.A00(viewA1q, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                        if (A2A() == 0) {
                            int heightMode2 = iArrA02[0];
                            iArr2 = this.A04;
                            iArrA02[0] = heightMode2 + iArr2[0];
                            if (i11 == 0) {
                                iA0g = iArr2[1] + A0g();
                                if (A08[6].length() != 1) {
                                    A08[6] = "o1L5u";
                                    iArrA02[1] = iA0g + A0d();
                                } else {
                                    throw new RuntimeException();
                                }
                            } else {
                                continue;
                            }
                        } else {
                            i13 = iArrA02[1];
                            iArr = this.A04;
                            if (A08[6].length() != 1) {
                                A08[5] = "6nCDHSOFLCCkeDdRDThHGlolS6KLs45E";
                                iArrA02[1] = i13 + iArr[1];
                                if (i11 == 0) {
                                    iArrA02[0] = iArr[0] + A0e() + A0f();
                                }
                            } else {
                                A08[3] = "KFvpvLkhCjqU9hzA1pvFB";
                                iArrA02[1] = i13 + iArr[1];
                                if (i11 == 0) {
                                    iArrA02[0] = iArr[0] + A0e() + A0f();
                                }
                            }
                        }
                    }
                    i12 = this.A01;
                    if (i12 != -1) {
                        this.A06.A00(i12, iArrA02);
                    }
                }
            }
            if (heightSize == 1073741824) {
                iArrA02[0] = size;
            }
            if (mode == 1073741824) {
                iArrA02[1] = size2;
            }
            int i15 = iArrA02[0];
            int widthMode10 = iArrA02[1];
            A13(i15, widthMode10);
            return;
        }
        super.A1J(c14914b, c14984i, i9, i10);
    }

    @Override // com.facebook.ads.redexgen.p039X.C3506c0, com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final void A1t(int i9) {
        A2F(i9, this.A02);
    }

    @Override // com.facebook.ads.redexgen.p039X.C3506c0, com.facebook.ads.redexgen.p039X.AbstractC14834T
    public final void A21(C2105F6 c2105f6, C14984i c14984i, int i9) {
        this.A03.A0A(i9);
        A1L(this.A03);
    }

    public final void A2K(double d9) {
        if (d9 <= 0.0d) {
            d9 = 1.0d;
        }
        this.A00 = (float) (50.0d / d9);
        this.A03 = new C1865At(this, this.A05);
    }

    public final void A2L(int i9) {
        this.A01 = i9;
    }

    public final void A2M(int i9) {
        this.A02 = i9;
    }
}
