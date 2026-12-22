package p285u5;

/* JADX INFO: renamed from: u5.c */
/* JADX INFO: loaded from: classes2.dex */
public class C9030c {

    /* JADX INFO: renamed from: d */
    static final int[] f38343d = {4, 2, 3, 5};

    /* JADX INFO: renamed from: a */
    private double[] f38344a;

    /* JADX INFO: renamed from: b */
    private double[] f38345b;

    /* JADX INFO: renamed from: c */
    private int f38346c;

    public C9030c(int i9) {
        this.f38346c = i9;
        double[] dArr = this.f38344a;
        if (dArr == null || dArr.length != (i9 * 2) + 15) {
            this.f38344a = new double[(i9 * 2) + 15];
        }
        m30644c(i9, this.f38344a);
        this.f38345b = new double[i9];
    }

    /* JADX INFO: renamed from: a */
    void m30642a(int i9, int i10, int i11, int i12, double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4, double[] dArr5, double[] dArr6, int i13) {
        double d9 = i10;
        Double.isNaN(d9);
        double d10 = 6.283185307179586d / d9;
        double dCos = Math.cos(d10);
        double dSin = Math.sin(d10);
        int i14 = (i10 + 1) / 2;
        int i15 = i9 - 1;
        int i16 = i15 / 2;
        if (i9 != 1) {
            for (int i17 = 0; i17 < i12; i17++) {
                dArr5[i17] = dArr3[i17];
            }
            for (int i18 = 1; i18 < i10; i18++) {
                for (int i19 = 0; i19 < i11; i19++) {
                    int i20 = (i19 + (i18 * i11)) * i9;
                    dArr4[i20] = dArr2[i20];
                }
            }
            if (i16 <= i11) {
                int i21 = -i9;
                for (int i22 = 1; i22 < i10; i22++) {
                    i21 += i9;
                    int i23 = i21 - 1;
                    for (int i24 = 2; i24 < i9; i24 += 2) {
                        i23 += 2;
                        for (int i25 = 0; i25 < i11; i25++) {
                            int i26 = (i25 + (i22 * i11)) * i9;
                            int i27 = (i24 - 1) + i26;
                            int i28 = (i23 - 1) + i13;
                            int i29 = i23 + i13;
                            int i30 = i24 + i26;
                            dArr4[i27] = (dArr6[i28] * dArr2[i27]) + (dArr6[i29] * dArr2[i30]);
                            dArr4[i30] = (dArr6[i28] * dArr2[i30]) - (dArr6[i29] * dArr2[i27]);
                        }
                    }
                }
            } else {
                int i31 = -i9;
                for (int i32 = 1; i32 < i10; i32++) {
                    i31 += i9;
                    int i33 = 0;
                    while (i33 < i11) {
                        int i34 = i31 - 1;
                        int i35 = i31;
                        for (int i36 = 2; i36 < i9; i36 += 2) {
                            i34 += 2;
                            int i37 = (i33 + (i32 * i11)) * i9;
                            int i38 = (i36 - 1) + i37;
                            int i39 = (i34 - 1) + i13;
                            int i40 = i34 + i13;
                            int i41 = i36 + i37;
                            dArr4[i38] = (dArr6[i39] * dArr2[i38]) + (dArr6[i40] * dArr2[i41]);
                            dArr4[i41] = (dArr6[i39] * dArr2[i41]) - (dArr6[i40] * dArr2[i38]);
                        }
                        i33++;
                        i31 = i35;
                    }
                }
            }
            int i42 = 1;
            if (i16 >= i11) {
                while (i42 < i14) {
                    int i43 = i10 - i42;
                    for (int i44 = 0; i44 < i11; i44++) {
                        for (int i45 = 2; i45 < i9; i45 += 2) {
                            int i46 = i45 - 1;
                            int i47 = (i44 + (i42 * i11)) * i9;
                            int i48 = i46 + i47;
                            int i49 = (i44 + (i43 * i11)) * i9;
                            int i50 = i46 + i49;
                            dArr2[i48] = dArr4[i48] + dArr4[i50];
                            int i51 = i45 + i47;
                            int i52 = i45 + i49;
                            dArr2[i50] = dArr4[i51] - dArr4[i52];
                            dArr2[i51] = dArr4[i51] + dArr4[i52];
                            dArr2[i52] = dArr4[i50] - dArr4[i48];
                        }
                    }
                    i42++;
                }
            } else {
                while (i42 < i14) {
                    int i53 = i10 - i42;
                    for (int i54 = 2; i54 < i9; i54 += 2) {
                        for (int i55 = 0; i55 < i11; i55++) {
                            int i56 = i54 - 1;
                            int i57 = (i55 + (i42 * i11)) * i9;
                            int i58 = i56 + i57;
                            int i59 = (i55 + (i53 * i11)) * i9;
                            int i60 = i56 + i59;
                            dArr2[i58] = dArr4[i58] + dArr4[i60];
                            int i61 = i54 + i57;
                            int i62 = i54 + i59;
                            dArr2[i60] = dArr4[i61] - dArr4[i62];
                            dArr2[i61] = dArr4[i61] + dArr4[i62];
                            dArr2[i62] = dArr4[i60] - dArr4[i58];
                        }
                    }
                    i42++;
                }
            }
        } else {
            for (int i63 = 0; i63 < i12; i63++) {
                dArr3[i63] = dArr5[i63];
            }
        }
        for (int i64 = 1; i64 < i14; i64++) {
            int i65 = i10 - i64;
            for (int i66 = 0; i66 < i11; i66++) {
                int i67 = ((i64 * i11) + i66) * i9;
                int i68 = (i66 + (i65 * i11)) * i9;
                dArr2[i67] = dArr4[i67] + dArr4[i68];
                dArr2[i68] = dArr4[i68] - dArr4[i67];
            }
        }
        double d11 = 1.0d;
        double d12 = 0.0d;
        int i69 = 1;
        while (i69 < i14) {
            int i70 = i10 - i69;
            double d13 = (dCos * d11) - (dSin * d12);
            d12 = (d12 * dCos) + (d11 * dSin);
            for (int i71 = 0; i71 < i12; i71++) {
                dArr5[(i69 * i12) + i71] = dArr3[i71] + (dArr3[i71 + i12] * d13);
                dArr5[(i70 * i12) + i71] = dArr3[i71 + ((i10 - 1) * i12)] * d12;
            }
            double d14 = d12;
            double d15 = d13;
            int i72 = 2;
            while (i72 < i14) {
                int i73 = i10 - i72;
                double d16 = (d13 * d15) - (d12 * d14);
                d14 = (d14 * d13) + (d15 * d12);
                double d17 = dCos;
                for (int i74 = 0; i74 < i12; i74++) {
                    int i75 = (i69 * i12) + i74;
                    dArr5[i75] = dArr5[i75] + (dArr3[i74 + (i72 * i12)] * d16);
                    int i76 = (i70 * i12) + i74;
                    dArr5[i76] = dArr5[i76] + (dArr3[i74 + (i73 * i12)] * d14);
                }
                i72++;
                dCos = d17;
                d15 = d16;
            }
            i69++;
            d11 = d13;
        }
        for (int i77 = 1; i77 < i14; i77++) {
            for (int i78 = 0; i78 < i12; i78++) {
                dArr5[i78] = dArr5[i78] + dArr3[(i77 * i12) + i78];
            }
        }
        int i79 = 0;
        if (i9 >= i11) {
            while (i79 < i11) {
                for (int i80 = 0; i80 < i9; i80++) {
                    dArr[(i79 * i10 * i9) + i80] = dArr4[(i79 * i9) + i80];
                }
                i79++;
            }
        } else {
            while (i79 < i9) {
                for (int i81 = 0; i81 < i11; i81++) {
                    dArr[(i81 * i10 * i9) + i79] = dArr4[(i81 * i9) + i79];
                }
                i79++;
            }
        }
        for (int i82 = 1; i82 < i14; i82++) {
            int i83 = i10 - i82;
            int i84 = i82 * 2;
            for (int i85 = 0; i85 < i11; i85++) {
                int i86 = i85 * i10;
                dArr[(((i84 - 1) + i86) * i9) + i15] = dArr4[((i82 * i11) + i85) * i9];
                dArr[(i86 + i84) * i9] = dArr4[((i83 * i11) + i85) * i9];
            }
        }
        if (i9 == 1) {
            return;
        }
        int i87 = 1;
        if (i16 >= i11) {
            while (i87 < i14) {
                int i88 = i10 - i87;
                int i89 = i87 * 2;
                for (int i90 = 0; i90 < i11; i90++) {
                    for (int i91 = 2; i91 < i9; i91 += 2) {
                        int i92 = i9 - i91;
                        int i93 = i91 - 1;
                        int i94 = i90 * i10;
                        int i95 = (i89 + i94) * i9;
                        int i96 = i93 + i95;
                        int i97 = ((i87 * i11) + i90) * i9;
                        int i98 = i93 + i97;
                        int i99 = (i90 + (i88 * i11)) * i9;
                        int i100 = i93 + i99;
                        dArr[i96] = dArr4[i98] + dArr4[i100];
                        int i101 = ((i89 - 1) + i94) * i9;
                        dArr[(i92 - 1) + i101] = dArr4[i98] - dArr4[i100];
                        int i102 = i97 + i91;
                        int i103 = i91 + i99;
                        dArr[i95 + i91] = dArr4[i102] + dArr4[i103];
                        dArr[i92 + i101] = dArr4[i103] - dArr4[i102];
                    }
                }
                i87++;
            }
            return;
        }
        while (i87 < i14) {
            int i104 = i10 - i87;
            int i105 = i87 * 2;
            for (int i106 = 2; i106 < i9; i106 += 2) {
                int i107 = i9 - i106;
                for (int i108 = 0; i108 < i11; i108++) {
                    int i109 = i106 - 1;
                    int i110 = i108 * i10;
                    int i111 = (i105 + i110) * i9;
                    int i112 = i109 + i111;
                    int i113 = ((i87 * i11) + i108) * i9;
                    int i114 = i109 + i113;
                    int i115 = (i108 + (i104 * i11)) * i9;
                    int i116 = i109 + i115;
                    dArr[i112] = dArr4[i114] + dArr4[i116];
                    int i117 = ((i105 - 1) + i110) * i9;
                    dArr[(i107 - 1) + i117] = dArr4[i114] - dArr4[i116];
                    int i118 = i113 + i106;
                    int i119 = i106 + i115;
                    dArr[i111 + i106] = dArr4[i118] + dArr4[i119];
                    dArr[i107 + i117] = dArr4[i119] - dArr4[i118];
                }
            }
            i87++;
        }
    }

    /* JADX INFO: renamed from: b */
    void m30643b(int i9, int i10, double[] dArr, double[] dArr2, double[] dArr3, int i11) {
        for (int i12 = 0; i12 < i10; i12++) {
            int i13 = i12 * 2;
            int i14 = i12 * i9;
            int i15 = (i12 + i10) * i9;
            dArr2[i13 * i9] = dArr[i14] + dArr[i15];
            dArr2[(((i13 + 1) * i9) + i9) - 1] = dArr[i14] - dArr[i15];
        }
        if (i9 < 2) {
            return;
        }
        if (i9 != 2) {
            for (int i16 = 0; i16 < i10; i16++) {
                for (int i17 = 2; i17 < i9; i17 += 2) {
                    int i18 = i9 - i17;
                    int i19 = (i17 - 2) + i11;
                    int i20 = i17 - 1;
                    int i21 = (i16 + i10) * i9;
                    int i22 = i20 + i21;
                    int i23 = i20 + i11;
                    int i24 = i21 + i17;
                    double d9 = (dArr3[i19] * dArr[i22]) + (dArr3[i23] * dArr[i24]);
                    double d10 = (dArr3[i19] * dArr[i24]) - (dArr3[i23] * dArr[i22]);
                    int i25 = i16 * 2;
                    int i26 = i25 * i9;
                    int i27 = i16 * i9;
                    int i28 = i17 + i27;
                    dArr2[i17 + i26] = dArr[i28] + d10;
                    int i29 = (i25 + 1) * i9;
                    dArr2[i18 + i29] = d10 - dArr[i28];
                    int i30 = i26 + i20;
                    int i31 = i20 + i27;
                    dArr2[i30] = dArr[i31] + d9;
                    dArr2[(i18 - 1) + i29] = dArr[i31] - d9;
                }
            }
            if (i9 % 2 == 1) {
                return;
            }
        }
        for (int i32 = 0; i32 < i10; i32++) {
            int i33 = i32 * 2;
            int i34 = i9 - 1;
            dArr2[(i33 + 1) * i9] = -dArr[((i32 + i10) * i9) + i34];
            dArr2[(i33 * i9) + i34] = dArr[i34 + (i32 * i9)];
        }
    }

    /* JADX INFO: renamed from: c */
    void m30644c(int i9, double[] dArr) {
        if (i9 == 1) {
            return;
        }
        m30645d(i9, dArr, 0);
    }

    /* JADX INFO: renamed from: d */
    void m30645d(int i9, double[] dArr, int i10) {
        int i11;
        int i12;
        int i13 = i9;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        loop0: while (true) {
            i11 = 1;
            i14++;
            i15 = i14 <= 4 ? f38343d[i14 - 1] : i15 + 2;
            while (true) {
                int i17 = i13 / i15;
                if (i13 - (i15 * i17) != 0) {
                    break;
                }
                i16++;
                i12 = i9 * 2;
                dArr[i16 + 1 + i12 + i10] = i15;
                if (i15 == 2 && i16 != 1) {
                    for (int i18 = 2; i18 <= i16; i18++) {
                        int i19 = (i16 - i18) + 2;
                        dArr[i19 + 1 + i12 + i10] = dArr[i19 + i12 + i10];
                    }
                    dArr[i12 + 2 + i10] = 2.0d;
                }
                if (i17 == 1) {
                    break loop0;
                } else {
                    i13 = i17;
                }
            }
        }
        double d9 = i9;
        dArr[i12 + 0 + i10] = d9;
        dArr[i12 + 1 + i10] = i16;
        Double.isNaN(d9);
        double d10 = 6.283185307179586d / d9;
        int i20 = i16 - 1;
        if (i20 == 0) {
            return;
        }
        int i21 = 1;
        int i22 = 1;
        int i23 = 0;
        while (i21 <= i20) {
            i21++;
            int i24 = (int) dArr[i21 + i12 + i10];
            int i25 = i22 * i24;
            int i26 = i9 / i25;
            int i27 = i24 - i11;
            int i28 = 1;
            int i29 = 0;
            while (i28 <= i27) {
                i29 += i22;
                int i30 = i22;
                double d11 = i29;
                Double.isNaN(d11);
                double d12 = d11 * d10;
                double d13 = 0.0d;
                int i31 = i23;
                for (int i32 = 3; i32 <= i26; i32 += 2) {
                    i31 += 2;
                    d13 += 1.0d;
                    double d14 = d13 * d12;
                    dArr[(i31 - 2) + i9 + i10] = Math.cos(d14);
                    dArr[(i31 - 1) + i9 + i10] = Math.sin(d14);
                }
                i23 += i26;
                i28++;
                i22 = i30;
                i11 = 1;
            }
            i22 = i25;
        }
    }

    /* JADX INFO: renamed from: e */
    void m30646e(int i9, double[] dArr, double[] dArr2, int i10, double[] dArr3) {
        double[] dArr4 = dArr2;
        System.arraycopy(dArr4, i10, dArr3, 0, i9);
        int i11 = i9 * 2;
        int i12 = (int) dArr4[i11 + 1 + i10];
        int i13 = (i9 - 1) + i9 + i10;
        int i14 = 1;
        int i15 = i9;
        int i16 = 1;
        int i17 = 1;
        while (i17 <= i12) {
            int i18 = (int) dArr4[(i12 - i17) + 2 + i11 + i10];
            int i19 = i15 / i18;
            int i20 = i9 / i15;
            int i21 = i20 * i19;
            int i22 = i13 - ((i18 - 1) * i20);
            int i23 = 1 - i16;
            if (i18 == 4) {
                if (i23 == 0) {
                    m30650i(i20, i19, dArr, dArr3, dArr2, i22);
                } else {
                    m30650i(i20, i19, dArr3, dArr, dArr2, i22);
                }
            } else if (i18 == 2) {
                if (i23 == 0) {
                    m30643b(i20, i19, dArr, dArr3, dArr2, i22);
                } else {
                    m30643b(i20, i19, dArr3, dArr, dArr2, i22);
                }
            } else if (i18 != 3) {
                if (i18 != 5) {
                    if (i20 == i14) {
                        i23 = 1 - i23;
                    }
                    if (i23 == 0) {
                        m30642a(i20, i18, i19, i21, dArr, dArr, dArr, dArr3, dArr3, dArr2, i22);
                        i16 = 1;
                    } else {
                        m30642a(i20, i18, i19, i21, dArr3, dArr3, dArr3, dArr, dArr, dArr2, i22);
                        i16 = 0;
                    }
                } else if (i23 == 0) {
                    m30651j(i20, i19, dArr, dArr3, dArr2, i22);
                } else {
                    m30651j(i20, i19, dArr3, dArr, dArr2, i22);
                }
                i17++;
                dArr4 = dArr2;
                i15 = i19;
                i13 = i22;
                i12 = i12;
                i14 = 1;
            } else if (i23 == 0) {
                m30649h(i20, i19, dArr, dArr3, dArr2, i22);
            } else {
                m30649h(i20, i19, dArr3, dArr, dArr2, i22);
            }
            i16 = i23;
            i17++;
            dArr4 = dArr2;
            i15 = i19;
            i13 = i22;
            i12 = i12;
            i14 = 1;
        }
        if (i16 == 1) {
            return;
        }
        for (int i24 = 0; i24 < i9; i24++) {
            dArr[i24] = dArr3[i24];
        }
    }

    /* JADX INFO: renamed from: f */
    void m30647f(int i9, double[] dArr, double[] dArr2, double[] dArr3) {
        if (i9 == 1) {
            return;
        }
        m30646e(i9, dArr, dArr2, 0, dArr3);
    }

    /* JADX INFO: renamed from: g */
    public void m30648g(double[] dArr) {
        int length = dArr.length;
        int i9 = this.f38346c;
        if (length != i9) {
            throw new IllegalArgumentException("The length of data can not match that of the wavetable");
        }
        m30647f(i9, dArr, this.f38344a, this.f38345b);
    }

    /* JADX INFO: renamed from: h */
    void m30649h(int i9, int i10, double[] dArr, double[] dArr2, double[] dArr3, int i11) {
        int i12 = i11 + i9;
        for (int i13 = 0; i13 < i10; i13++) {
            int i14 = (i13 + i10) * i9;
            int i15 = ((i10 * 2) + i13) * i9;
            double d9 = dArr[i14] + dArr[i15];
            int i16 = i13 * 3;
            int i17 = i13 * i9;
            dArr2[i16 * i9] = dArr[i17] + d9;
            dArr2[(i16 + 2) * i9] = (dArr[i15] - dArr[i14]) * 0.866025403784439d;
            dArr2[(i9 - 1) + ((i16 + 1) * i9)] = dArr[i17] + (d9 * (-0.5d));
        }
        if (i9 == 1) {
            return;
        }
        for (int i18 = 0; i18 < i10; i18++) {
            for (int i19 = 2; i19 < i9; i19 += 2) {
                int i20 = i9 - i19;
                int i21 = i19 - 2;
                int i22 = i21 + i11;
                int i23 = i19 - 1;
                int i24 = (i18 + i10) * i9;
                int i25 = i23 + i24;
                int i26 = i23 + i11;
                int i27 = i19 + i24;
                double d10 = (dArr3[i22] * dArr[i25]) + (dArr3[i26] * dArr[i27]);
                double d11 = (dArr3[i22] * dArr[i27]) - (dArr3[i26] * dArr[i25]);
                int i28 = i21 + i12;
                int i29 = ((i10 * 2) + i18) * i9;
                int i30 = i23 + i29;
                int i31 = i23 + i12;
                int i32 = i29 + i19;
                double d12 = (dArr3[i28] * dArr[i30]) + (dArr3[i31] * dArr[i32]);
                double d13 = (dArr3[i28] * dArr[i32]) - (dArr3[i31] * dArr[i30]);
                double d14 = d10 + d12;
                double d15 = d11 + d13;
                int i33 = i18 * 3;
                int i34 = i33 * i9;
                int i35 = i18 * i9;
                int i36 = i23 + i35;
                dArr2[i23 + i34] = dArr[i36] + d14;
                int i37 = i19 + i35;
                dArr2[i19 + i34] = dArr[i37] + d15;
                double d16 = dArr[i36] + (d14 * (-0.5d));
                double d17 = dArr[i37] + (d15 * (-0.5d));
                double d18 = (d11 - d13) * 0.866025403784439d;
                double d19 = (d12 - d10) * 0.866025403784439d;
                int i38 = (i33 + 2) * i9;
                dArr2[i23 + i38] = d16 + d18;
                int i39 = (i33 + 1) * i9;
                dArr2[(i20 - 1) + i39] = d16 - d18;
                dArr2[i38 + i19] = d17 + d19;
                dArr2[i20 + i39] = d19 - d17;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    void m30650i(int i9, int i10, double[] dArr, double[] dArr2, double[] dArr3, int i11) {
        int i12 = i11 + i9;
        int i13 = i12 + i9;
        for (int i14 = 0; i14 < i10; i14++) {
            int i15 = (i14 + i10) * i9;
            int i16 = ((i10 * 3) + i14) * i9;
            double d9 = dArr[i15] + dArr[i16];
            int i17 = i14 * i9;
            int i18 = ((i10 * 2) + i14) * i9;
            double d10 = dArr[i17] + dArr[i18];
            int i19 = i14 * 4;
            dArr2[i19 * i9] = d9 + d10;
            int i20 = i9 - 1;
            dArr2[i20 + ((i19 + 3) * i9)] = d10 - d9;
            dArr2[i20 + ((i19 + 1) * i9)] = dArr[i17] - dArr[i18];
            dArr2[(i19 + 2) * i9] = dArr[i16] - dArr[i15];
        }
        if (i9 < 2) {
            return;
        }
        if (i9 != 2) {
            for (int i21 = 0; i21 < i10; i21++) {
                for (int i22 = 2; i22 < i9; i22 += 2) {
                    int i23 = i9 - i22;
                    int i24 = i22 - 2;
                    int i25 = i24 + i11;
                    int i26 = i22 - 1;
                    int i27 = (i21 + i10) * i9;
                    int i28 = i26 + i27;
                    int i29 = i26 + i11;
                    int i30 = i27 + i22;
                    double d11 = (dArr3[i25] * dArr[i28]) + (dArr3[i29] * dArr[i30]);
                    double d12 = (dArr3[i25] * dArr[i30]) - (dArr3[i29] * dArr[i28]);
                    int i31 = i24 + i12;
                    int i32 = (i21 + (i10 * 2)) * i9;
                    int i33 = i26 + i32;
                    int i34 = i26 + i12;
                    int i35 = i22 + i32;
                    double d13 = (dArr3[i31] * dArr[i33]) + (dArr3[i34] * dArr[i35]);
                    double d14 = (dArr3[i31] * dArr[i35]) - (dArr3[i34] * dArr[i33]);
                    int i36 = i24 + i13;
                    int i37 = ((i10 * 3) + i21) * i9;
                    int i38 = i26 + i37;
                    int i39 = i26 + i13;
                    int i40 = i37 + i22;
                    double d15 = (dArr3[i36] * dArr[i38]) + (dArr3[i39] * dArr[i40]);
                    double d16 = (dArr3[i36] * dArr[i40]) - (dArr3[i39] * dArr[i38]);
                    double d17 = d11 + d15;
                    double d18 = d15 - d11;
                    double d19 = d12 + d16;
                    double d20 = d12 - d16;
                    int i41 = i21 * i9;
                    int i42 = i22 + i41;
                    double d21 = dArr[i42] + d14;
                    double d22 = dArr[i42] - d14;
                    int i43 = i26 + i41;
                    double d23 = dArr[i43] + d13;
                    double d24 = dArr[i43] - d13;
                    int i44 = i21 * 4;
                    int i45 = i44 * i9;
                    dArr2[i26 + i45] = d17 + d23;
                    int i46 = i23 - 1;
                    int i47 = (i44 + 3) * i9;
                    dArr2[i46 + i47] = d23 - d17;
                    dArr2[i22 + i45] = d19 + d21;
                    dArr2[i23 + i47] = d19 - d21;
                    int i48 = (i44 + 2) * i9;
                    dArr2[i26 + i48] = d20 + d24;
                    int i49 = (i44 + 1) * i9;
                    dArr2[i46 + i49] = d24 - d20;
                    dArr2[i48 + i22] = d18 + d22;
                    dArr2[i23 + i49] = d18 - d22;
                }
            }
            if (i9 % 2 == 1) {
                return;
            }
        }
        for (int i50 = 0; i50 < i10; i50++) {
            int i51 = i9 - 1;
            int i52 = ((i50 + i10) * i9) + i51;
            int i53 = (((i10 * 3) + i50) * i9) + i51;
            double d25 = (dArr[i52] + dArr[i53]) * (-0.7071067811865475d);
            double d26 = (dArr[i52] - dArr[i53]) * 0.7071067811865475d;
            int i54 = i50 * 4;
            int i55 = (i50 * i9) + i51;
            dArr2[(i54 * i9) + i51] = dArr[i55] + d26;
            dArr2[((i54 + 2) * i9) + i51] = dArr[i55] - d26;
            int i56 = i51 + (((i10 * 2) + i50) * i9);
            dArr2[(i54 + 1) * i9] = d25 - dArr[i56];
            dArr2[(i54 + 3) * i9] = d25 + dArr[i56];
        }
    }

    /* JADX INFO: renamed from: j */
    void m30651j(int i9, int i10, double[] dArr, double[] dArr2, double[] dArr3, int i11) {
        int i12 = i11 + i9;
        int i13 = i12 + i9;
        int i14 = i13 + i9;
        for (int i15 = 0; i15 < i10; i15++) {
            int i16 = ((i10 * 4) + i15) * i9;
            int i17 = (i15 + i10) * i9;
            double d9 = dArr[i16] + dArr[i17];
            double d10 = dArr[i16] - dArr[i17];
            int i18 = ((i10 * 3) + i15) * i9;
            int i19 = (i15 + (i10 * 2)) * i9;
            double d11 = dArr[i18] + dArr[i19];
            double d12 = dArr[i18] - dArr[i19];
            int i20 = i15 * 5;
            int i21 = i15 * i9;
            dArr2[i20 * i9] = dArr[i21] + d9 + d11;
            int i22 = i9 - 1;
            dArr2[i22 + ((i20 + 1) * i9)] = dArr[i21] + (d9 * 0.309016994374947d) + (d11 * (-0.809016994374947d));
            dArr2[(i20 + 2) * i9] = (d10 * 0.951056516295154d) + (d12 * 0.587785252292473d);
            dArr2[i22 + ((i20 + 3) * i9)] = dArr[i21] + (d9 * (-0.809016994374947d)) + (d11 * 0.309016994374947d);
            dArr2[(i20 + 4) * i9] = (d10 * 0.587785252292473d) - (d12 * 0.951056516295154d);
        }
        if (i9 == 1) {
            return;
        }
        for (int i23 = 0; i23 < i10; i23++) {
            for (int i24 = 2; i24 < i9; i24 += 2) {
                int i25 = i9 - i24;
                int i26 = i24 - 2;
                int i27 = i26 + i11;
                int i28 = i24 - 1;
                int i29 = (i23 + i10) * i9;
                int i30 = i28 + i29;
                int i31 = i28 + i11;
                int i32 = i24 + i29;
                double d13 = (dArr3[i27] * dArr[i30]) + (dArr3[i31] * dArr[i32]);
                double d14 = (dArr3[i27] * dArr[i32]) - (dArr3[i31] * dArr[i30]);
                int i33 = i26 + i12;
                int i34 = (i23 + (i10 * 2)) * i9;
                int i35 = i28 + i34;
                int i36 = i28 + i12;
                int i37 = i24 + i34;
                double d15 = (dArr3[i33] * dArr[i35]) + (dArr3[i36] * dArr[i37]);
                double d16 = (dArr3[i33] * dArr[i37]) - (dArr3[i36] * dArr[i35]);
                int i38 = i26 + i13;
                int i39 = (i23 + (i10 * 3)) * i9;
                int i40 = i28 + i39;
                int i41 = i28 + i13;
                int i42 = i24 + i39;
                double d17 = (dArr3[i38] * dArr[i40]) + (dArr3[i41] * dArr[i42]);
                double d18 = (dArr3[i38] * dArr[i42]) - (dArr3[i41] * dArr[i40]);
                int i43 = i26 + i14;
                int i44 = (i23 + (i10 * 4)) * i9;
                int i45 = i28 + i44;
                int i46 = i28 + i14;
                int i47 = i24 + i44;
                double d19 = (dArr3[i43] * dArr[i45]) + (dArr3[i46] * dArr[i47]);
                double d20 = (dArr3[i43] * dArr[i47]) - (dArr3[i46] * dArr[i45]);
                double d21 = d13 + d19;
                double d22 = d19 - d13;
                double d23 = d14 - d20;
                double d24 = d14 + d20;
                double d25 = d15 + d17;
                double d26 = d17 - d15;
                double d27 = d16 - d18;
                double d28 = d16 + d18;
                int i48 = i23 * 5;
                int i49 = i48 * i9;
                int i50 = i23 * i9;
                int i51 = i28 + i50;
                dArr2[i28 + i49] = dArr[i51] + d21 + d25;
                int i52 = i24 + i50;
                dArr2[i24 + i49] = dArr[i52] + d24 + d28;
                double d29 = dArr[i51] + (d21 * 0.309016994374947d) + (d25 * (-0.809016994374947d));
                double d30 = dArr[i52] + (d24 * 0.309016994374947d) + (d28 * (-0.809016994374947d));
                double d31 = dArr[i51] + (d21 * (-0.809016994374947d)) + (d25 * 0.309016994374947d);
                double d32 = dArr[i52] + (d24 * (-0.809016994374947d)) + (d28 * 0.309016994374947d);
                double d33 = (d23 * 0.951056516295154d) + (d27 * 0.587785252292473d);
                double d34 = (d22 * 0.951056516295154d) + (d26 * 0.587785252292473d);
                double d35 = (d23 * 0.587785252292473d) - (d27 * 0.951056516295154d);
                double d36 = (d22 * 0.587785252292473d) - (d26 * 0.951056516295154d);
                int i53 = (i48 + 2) * i9;
                dArr2[i28 + i53] = d29 + d33;
                int i54 = i25 - 1;
                int i55 = (i48 + 1) * i9;
                dArr2[i54 + i55] = d29 - d33;
                dArr2[i24 + i53] = d30 + d34;
                dArr2[i25 + i55] = d34 - d30;
                int i56 = (i48 + 4) * i9;
                dArr2[i28 + i56] = d31 + d35;
                int i57 = (i48 + 3) * i9;
                dArr2[i54 + i57] = d31 - d35;
                dArr2[i24 + i56] = d32 + d36;
                dArr2[i25 + i57] = d36 - d32;
            }
        }
    }
}
