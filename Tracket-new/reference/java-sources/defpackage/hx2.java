package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hx2 implements cy7 {
    public final long a;
    public final pj2 b;
    public final int c;
    public final int d;
    public final rn2 e;
    public final tj7 f;

    public hx2(long j, pj2 pj2Var) {
        int i = ue6.a;
        int iMo75roundToPx0680j_4 = pj2Var.mo75roundToPx0680j_4(48.0f);
        int iMo75roundToPx0680j_5 = pj2Var.mo75roundToPx0680j_4(8.0f);
        rn2 rn2Var = new rn2((byte) 3);
        this.a = j;
        this.b = pj2Var;
        this.c = iMo75roundToPx0680j_4;
        this.d = iMo75roundToPx0680j_5;
        this.e = rn2Var;
        this.f = rye.i(new gtb(kdh.g(0.5f, 0.5f)));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00c0 A[LOOP:1: B:29:0x00c0->B:42:0x00fc, LOOP_START, PHI: r4
      0x00c0: PHI (r4v10 int) = (r4v1 int), (r4v11 int) binds: [B:28:0x00be, B:42:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00fc A[LOOP:1: B:29:0x00c0->B:42:0x00fc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ff A[EDGE_INSN: B:43:0x00ff->B:44:0x0100 BREAK  A[LOOP:1: B:29:0x00c0->B:42:0x00fc]] */
    /* JADX WARN: Code duplicated, block: B:46:0x0120 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0122  */
    /* JADX WARN: Code duplicated, block: B:48:0x0125  */
    /* JADX WARN: Code duplicated, block: B:50:0x012b  */
    /* JADX WARN: Code duplicated, block: B:51:0x012d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0144 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0146  */
    /* JADX WARN: Code duplicated, block: B:55:0x0149  */
    /* JADX WARN: Code duplicated, block: B:57:0x014f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0151  */
    /* JADX WARN: Code duplicated, block: B:65:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ff A[SYNTHETIC] */
    @Override // defpackage.cy7
    public final long a(long j, long j2, xa5 xa5Var, LayoutDirection layoutDirection) {
        int iC;
        int i;
        int i2;
        int i3;
        xa5 xa5VarB;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        float fMin;
        float fMin2;
        int iC2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        df6 df6Var = new df6(j, j2, xa5Var, layoutDirection);
        uuf uufVar = uuf.E;
        io6 io6Var = (io6) ((b66) uufVar.B).invoke(df6Var);
        io6 io6Var2 = (io6) ((b66) uufVar.D).invoke(df6Var);
        long j3 = this.a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) + 0.0f;
        pj2 pj2Var = this.b;
        int iMo75roundToPx0680j_4 = pj2Var.mo75roundToPx0680j_4(fIntBitsToFloat);
        LayoutDirection layoutDirection2 = LayoutDirection.A;
        int i17 = iMo75roundToPx0680j_4 * (layoutDirection == layoutDirection2 ? 1 : -1);
        int iMo75roundToPx0680j_5 = pj2Var.mo75roundToPx0680j_4(Float.intBitsToFloat((int) (j3 & 4294967295L)) + 0.0f);
        wa5 wa5VarW = anh.w(0, io6Var.b);
        int i18 = wa5VarW.A;
        int i19 = wa5VarW.B;
        if (i18 <= i19) {
            while (true) {
                iC = io6Var.c(i18) + i17;
                int i20 = this.d;
                if (iC >= i20 && ((int) (j2 >> 32)) + iC <= ((int) (j >> 32)) - i20) {
                    break;
                }
                if (i18 == io6Var.b - 1) {
                    int i21 = (int) (j2 >> 32);
                    int i22 = (int) (j >> 32);
                    if (i21 >= i22 - (i20 << 1)) {
                        i16 = Math.round((1.0f + (layoutDirection == layoutDirection2 ? 0.0f : -0.0f)) * ((i22 - i21) / 2.0f));
                    } else {
                        i16 = anh.i(iC, i20, (i22 - i20) - i21);
                    }
                    iC = i16;
                    break;
                }
                if (i18 != i19) {
                    i18++;
                }
            }
            wa5 wa5VarW2 = anh.w(0, io6Var2.b);
            i = wa5VarW2.A;
            i2 = wa5VarW2.B;
            if (i <= i2) {
                i3 = 0;
                break;
            }
            while (true) {
                iC2 = io6Var2.c(i) + iMo75roundToPx0680j_5;
                i12 = this.c;
                if (iC2 >= i12 && ((int) (j2 & 4294967295L)) + iC2 <= ((int) (j & 4294967295L)) - i12) {
                    i3 = iC2;
                    break;
                }
                if (i != io6Var2.b - 1) {
                    if (i == i2) {
                        i3 = 0;
                        break;
                    }
                    i++;
                } else {
                    i13 = (int) (j2 & 4294967295L);
                    i14 = (int) (j & 4294967295L);
                    if (i13 >= i14 - (i12 << 1)) {
                        i15 = Math.round(((i14 - i13) / 2.0f) * 1.0f);
                    } else {
                        i15 = anh.i(iC2, i12, (i14 - i12) - i13);
                    }
                    i3 = i15;
                    break;
                }
            }
            long j4 = (((long) iC) << 32) | (((long) i3) & 4294967295L);
            xa5VarB = nke.b(j4, j2);
            int i23 = ue6.a;
            i4 = xa5VarB.a;
            i5 = xa5VarB.d;
            i6 = xa5VarB.c;
            i7 = xa5VarB.b;
            i8 = xa5Var.c;
            i9 = xa5Var.b;
            i10 = xa5Var.d;
            i11 = xa5Var.a;
            if (i4 >= i8) {
                fMin = 0.0f;
            } else if (i6 <= i11) {
                fMin = 1.0f;
            } else if (xa5VarB.e() == 0) {
                fMin = 0.0f;
            } else {
                fMin = (((Math.min(xa5Var.c, i6) + Math.max(i11, i4)) / 2) - i4) / xa5VarB.e();
            }
            if (i7 >= i10) {
                fMin2 = 0.0f;
            } else if (i5 <= i9) {
                fMin2 = 1.0f;
            } else if (xa5VarB.b() == 0) {
                fMin2 = 0.0f;
            } else {
                fMin2 = (((Math.min(i10, i5) + Math.max(i9, i7)) / 2) - i7) / xa5VarB.b();
            }
            this.f.setValue(new gtb(kdh.g(fMin, fMin2)));
            return j4;
        }
        iC = 0;
        wa5 wa5VarW3 = anh.w(0, io6Var2.b);
        i = wa5VarW3.A;
        i2 = wa5VarW3.B;
        if (i <= i2) {
            i3 = 0;
            break;
        }
        while (true) {
            iC2 = io6Var2.c(i) + iMo75roundToPx0680j_5;
            i12 = this.c;
            if (iC2 >= i12) {
                if (i != io6Var2.b - 1) {
                    if (i == i2) {
                        i3 = 0;
                        break;
                    }
                    i++;
                } else {
                    i13 = (int) (j2 & 4294967295L);
                    i14 = (int) (j & 4294967295L);
                    if (i13 >= i14 - (i12 << 1)) {
                        i15 = Math.round(((i14 - i13) / 2.0f) * 1.0f);
                    } else {
                        i15 = anh.i(iC2, i12, (i14 - i12) - i13);
                    }
                    i3 = i15;
                    break;
                }
            } else if (i != io6Var2.b - 1) {
                if (i == i2) {
                    i3 = 0;
                    break;
                }
                i++;
            } else {
                i13 = (int) (j2 & 4294967295L);
                i14 = (int) (j & 4294967295L);
                if (i13 >= i14 - (i12 << 1)) {
                    i15 = Math.round(((i14 - i13) / 2.0f) * 1.0f);
                } else {
                    i15 = anh.i(iC2, i12, (i14 - i12) - i13);
                }
                i3 = i15;
                break;
            }
        }
        long j5 = (((long) iC) << 32) | (((long) i3) & 4294967295L);
        xa5VarB = nke.b(j5, j2);
        int i24 = ue6.a;
        i4 = xa5VarB.a;
        i5 = xa5VarB.d;
        i6 = xa5VarB.c;
        i7 = xa5VarB.b;
        i8 = xa5Var.c;
        i9 = xa5Var.b;
        i10 = xa5Var.d;
        i11 = xa5Var.a;
        if (i4 >= i8) {
            fMin = 0.0f;
        } else if (i6 <= i11) {
            fMin = 1.0f;
        } else if (xa5VarB.e() == 0) {
            fMin = 0.0f;
        } else {
            fMin = (((Math.min(xa5Var.c, i6) + Math.max(i11, i4)) / 2) - i4) / xa5VarB.e();
        }
        if (i7 >= i10) {
            fMin2 = 0.0f;
        } else if (i5 <= i9) {
            fMin2 = 1.0f;
        } else if (xa5VarB.b() == 0) {
            fMin2 = 0.0f;
        } else {
            fMin2 = (((Math.min(i10, i5) + Math.max(i9, i7)) / 2) - i7) / xa5VarB.b();
        }
        this.f.setValue(new gtb(kdh.g(fMin, fMin2)));
        return j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hx2) {
            hx2 hx2Var = (hx2) obj;
            return this.a == hx2Var.a && ge5.i(this.b, hx2Var.b) && this.c == hx2Var.c && this.d == hx2Var.d && this.e == hx2Var.e;
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ma5.b(this.d, ma5.b(this.c, (uuf.E.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + rs2.a(this.a) + ", density=" + this.b + ", dropdownMenuAnchorPosition=" + uuf.E + ", verticalMargin=" + this.c + ", horizontalMargin=" + this.d + ", onPositionCalculated=" + this.e + ")";
    }
}
