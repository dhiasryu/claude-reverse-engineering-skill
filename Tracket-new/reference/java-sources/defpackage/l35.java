package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l35 extends qpe {
    public static final wx3 d = new wx3((byte) 18);
    public static final wx3 e = new wx3((byte) 19);
    public final j35 c;

    public l35(j35 j35Var) {
        this.c = j35Var;
    }

    public static int A(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    public static int B(int i, fk7 fk7Var) {
        byte[] bArr = fk7Var.a;
        int i2 = fk7Var.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:25:0x006a, B:38:0x0082, B:39:0x0084, B:41:0x0089, B:47:0x0097, B:29:0x0071, B:33:0x0078, B:8:0x0020), top: B:54:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:27:0x006e  */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0071 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:25:0x006a, B:38:0x0082, B:39:0x0084, B:41:0x0089, B:47:0x0097, B:29:0x0071, B:33:0x0078, B:8:0x0020), top: B:54:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0075  */
    /* JADX WARN: Code duplicated, block: B:32:0x0077  */
    /* JADX WARN: Code duplicated, block: B:35:0x007c A[PHI: r3
      0x007c: PHI (r3v7 int) = (r3v5 int), (r3v19 int) binds: [B:34:0x007a, B:26:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x007e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0082 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:25:0x006a, B:38:0x0082, B:39:0x0084, B:41:0x0089, B:47:0x0097, B:29:0x0071, B:33:0x0078, B:8:0x0020), top: B:54:0x0006 }] */
    public static boolean C(fk7 fk7Var, int i, int i2, boolean z) {
        int iC;
        long jC;
        int iG;
        int i3;
        int i4 = fk7Var.b;
        while (true) {
            try {
                boolean z2 = true;
                if (fk7Var.a() >= i2) {
                    if (i >= 3) {
                        iC = fk7Var.m();
                        jC = fk7Var.B();
                        iG = fk7Var.G();
                    } else {
                        iC = fk7Var.C();
                        jC = fk7Var.C();
                        iG = 0;
                    }
                    if (iC == 0 && jC == 0 && iG == 0) {
                        break;
                    }
                    if (i != 4 || z) {
                        if (i == 4) {
                            if ((iG & 64) != 0) {
                                i3 = 1;
                            } else {
                                i3 = 0;
                            }
                            if ((iG & 1) != 0) {
                                z2 = false;
                            }
                        } else if (i == 3) {
                            if ((iG & 32) != 0) {
                                i3 = 1;
                            } else {
                                i3 = 0;
                            }
                            if ((iG & 128) == 0) {
                                z2 = false;
                            }
                        } else {
                            i3 = 0;
                            z2 = false;
                        }
                        if (z2) {
                            i3 += 4;
                        }
                        if (jC < i3 && fk7Var.a() >= jC) {
                            fk7Var.N((int) jC);
                        }
                    } else if ((8421504 & jC) == 0) {
                        jC = (((jC >> 24) & 255) << 21) | (jC & 255) | (((jC >> 8) & 255) << 7) | (((jC >> 16) & 255) << 14);
                        if (i == 4) {
                            if ((iG & 64) != 0) {
                                i3 = 1;
                            } else {
                                i3 = 0;
                            }
                            if ((iG & 1) != 0) {
                                z2 = false;
                            }
                        } else if (i == 3) {
                            if ((iG & 32) != 0) {
                                i3 = 1;
                            } else {
                                i3 = 0;
                            }
                            if ((iG & 128) == 0) {
                                z2 = false;
                            }
                        } else {
                            i3 = 0;
                            z2 = false;
                        }
                        if (z2) {
                            i3 += 4;
                        }
                        if (jC < i3) {
                        }
                    }
                    fk7Var.M(i4);
                    return false;
                }
                break;
            } catch (Throwable th) {
                fk7Var.M(i4);
                throw th;
            }
        }
        fk7Var.M(i4);
        return true;
    }

    public static ru i(fk7 fk7Var, int i, int i2) {
        int iA;
        String strConcat;
        int iZ = fk7Var.z();
        Charset charsetX = x(iZ);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        fk7Var.k(bArr, 0, i3);
        if (i2 == 2) {
            strConcat = "image/" + gq8.g(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1));
            if ("image/jpg".equals(strConcat)) {
                strConcat = "image/jpeg";
            }
            iA = 2;
        } else {
            iA = A(0, bArr);
            String strG = gq8.g(new String(bArr, 0, iA, StandardCharsets.ISO_8859_1));
            strConcat = strG.indexOf(47) == -1 ? "image/".concat(strG) : strG;
        }
        int i4 = bArr[iA + 1] & 255;
        int i5 = iA + 2;
        int iZ2 = z(bArr, i5, iZ);
        String str = new String(bArr, i5, iZ2 - i5, charsetX);
        int iW = w(iZ) + iZ2;
        return new ru(strConcat, str, i4, i3 <= iW ? z3c.b : Arrays.copyOfRange(bArr, iW, i3));
    }

    public static j61 j(fk7 fk7Var, int i, int i2, boolean z, int i3, j35 j35Var) throws Throwable {
        int i4 = fk7Var.b;
        int iA = A(i4, fk7Var.a);
        String str = new String(fk7Var.a, i4, iA - i4, StandardCharsets.ISO_8859_1);
        fk7Var.M(iA + 1);
        int iM = fk7Var.m();
        int iM2 = fk7Var.m();
        if (iM > iM2) {
            return null;
        }
        long jB = fk7Var.B();
        if (jB == 4294967295L) {
            jB = -1;
        }
        long jB2 = fk7Var.B();
        long j = jB2 == 4294967295L ? -1L : jB2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (fk7Var.b < i5) {
            m35 m35VarM = m(i2, fk7Var, z, i3, j35Var);
            if (m35VarM != null) {
                arrayList.add(m35VarM);
            }
        }
        return new j61(str, iM, iM2, jB, j, (m35[]) arrayList.toArray(new m35[0]));
    }

    public static l61 k(fk7 fk7Var, int i, int i2, boolean z, int i3, j35 j35Var) throws Throwable {
        int i4 = fk7Var.b;
        int iA = A(i4, fk7Var.a);
        String str = new String(fk7Var.a, i4, iA - i4, StandardCharsets.ISO_8859_1);
        fk7Var.M(iA + 1);
        int iZ = fk7Var.z();
        boolean z2 = (iZ & 2) != 0;
        boolean z3 = (iZ & 1) != 0;
        int iZ2 = fk7Var.z();
        String[] strArr = new String[iZ2];
        for (int i5 = 0; i5 < iZ2; i5++) {
            int i6 = fk7Var.b;
            int iA2 = A(i6, fk7Var.a);
            strArr[i5] = new String(fk7Var.a, i6, iA2 - i6, StandardCharsets.ISO_8859_1);
            fk7Var.M(iA2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (fk7Var.b < i7) {
            m35 m35VarM = m(i2, fk7Var, z, i3, j35Var);
            if (m35VarM != null) {
                arrayList.add(m35VarM);
            }
        }
        return new l61(str, z2, z3, strArr, (m35[]) arrayList.toArray(new m35[0]));
    }

    public static kl1 l(int i, fk7 fk7Var) {
        if (i < 4) {
            return null;
        }
        int iZ = fk7Var.z();
        Charset charsetX = x(iZ);
        byte[] bArr = new byte[3];
        fk7Var.k(bArr, 0, 3);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        fk7Var.k(bArr2, 0, i2);
        int iZ2 = z(bArr2, 0, iZ);
        String str2 = new String(bArr2, 0, iZ2, charsetX);
        int iW = w(iZ) + iZ2;
        return new kl1(str, str2, q(bArr2, iW, z(bArr2, iW, iZ), charsetX));
    }

    /* JADX WARN: Code duplicated, block: B:134:0x019c  */
    /* JADX WARN: Code duplicated, block: B:162:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:164:0x01f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:169:0x020e  */
    /* JADX WARN: Code duplicated, block: B:171:0x0214  */
    /* JADX WARN: Code duplicated, block: B:176:0x0221 A[Catch: all -> 0x0238, Exception -> 0x023d, OutOfMemoryError -> 0x023f, TRY_LEAVE, TryCatch #7 {Exception -> 0x023d, OutOfMemoryError -> 0x023f, all -> 0x0238, blocks: (B:168:0x0209, B:175:0x021c, B:176:0x0221), top: B:196:0x01f7 }] */
    /* JADX WARN: Code duplicated, block: B:187:0x0247  */
    /* JADX WARN: Instruction removed from duplicated block: B:187:0x0247, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [m35] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24, types: [fk7] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [fk7] */
    /* JADX WARN: Type inference failed for: r1v8, types: [fk7] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [int] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static m35 m(int i, fk7 fk7Var, boolean z, int i2, j35 j35Var) throws Throwable {
        int iD;
        int i3;
        ?? r1;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        ?? r9;
        int i4;
        int i5;
        Throwable th;
        ?? r12;
        ?? r10;
        fk7 fk7Var2;
        Object bo0Var;
        int i6 = i;
        int iZ = fk7Var.z();
        int iZ2 = fk7Var.z();
        int iZ3 = fk7Var.z();
        int iZ4 = i6 >= 3 ? fk7Var.z() : 0;
        if (i6 == 4) {
            iD = fk7Var.D();
            if (!z) {
                iD = (((iD >> 24) & 255) << 21) | (iD & 255) | (((iD >> 8) & 255) << 7) | (((iD >> 16) & 255) << 14);
            }
        } else {
            iD = i6 == 3 ? fk7Var.D() : fk7Var.C();
        }
        int iB = iD;
        int iG = i6 >= 3 ? fk7Var.G() : 0;
        if (iZ == 0 && iZ2 == 0 && iZ3 == 0 && iZ4 == 0 && iB == 0 && iG == 0) {
            fk7Var.M(fk7Var.c);
            return null;
        }
        int i7 = fk7Var.b + iB;
        if (i7 > fk7Var.c) {
            igg.k("Id3Decoder", "Frame size exceeds remaining tag data");
            fk7Var.M(fk7Var.c);
            return null;
        }
        if (j35Var != null) {
            boolean zH = j35Var.h(i6, iZ, iZ2, iZ3, iZ4);
            i6 = i6;
            r1 = iZ;
            i3 = iZ2;
            if (!zH) {
                fk7Var.M(i7);
                return null;
            }
        } else {
            i3 = iZ2;
            r1 = iZ;
        }
        if (i6 == 3) {
            z2 = (iG & 128) != 0;
            z5 = (iG & 64) != 0;
            z6 = false;
            z4 = (iG & 32) != 0;
            z3 = z2;
        } else if (i6 == 4) {
            boolean z7 = (iG & 64) != 0;
            boolean z8 = (iG & 8) != 0;
            z5 = (iG & 4) != 0;
            z6 = (iG & 2) != 0;
            z3 = (iG & 1) != 0;
            boolean z9 = z8;
            z4 = z7;
            z2 = z9;
        } else {
            z2 = false;
            z3 = false;
            z4 = false;
            z5 = false;
            z6 = false;
        }
        if (z2 || z5) {
            igg.k("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            fk7Var.M(i7);
            return null;
        }
        if (z4) {
            iB--;
            fk7Var.N(1);
        }
        if (z3) {
            iB -= 4;
            fk7Var.N(4);
        }
        if (z6) {
            iB = B(iB, fk7Var);
        }
        try {
            try {
                if (r1 == 84 && i3 == 88 && iZ3 == 88 && (i6 == 2 || iZ4 == 88)) {
                    bo0Var = t(iB, fk7Var);
                } else if (r1 == 84) {
                    bo0Var = r(iB, fk7Var, y(i6, r1, i3, iZ3, iZ4));
                } else if (r1 == 87 && i3 == 88 && iZ3 == 88 && (i6 == 2 || iZ4 == 88)) {
                    bo0Var = v(iB, fk7Var);
                } else {
                    if (r1 != 87) {
                        if (r1 == 80 && i3 == 82 && iZ3 == 73 && iZ4 == 86) {
                            bo0Var = p(iB, fk7Var);
                        } else {
                            th = null;
                            try {
                                if (r1 != 71 || i3 != 69 || iZ3 != 79 || (iZ4 != 66 && i6 != 2)) {
                                    if (i6 == 2) {
                                        if (r1 == 80 && i3 == 73 && iZ3 == 67) {
                                            bo0Var = i(fk7Var, iB, i6);
                                        } else if (r1 != 67 && i3 == 79 && iZ3 == 77 && (iZ4 == 77 || i6 == 2)) {
                                            bo0Var = l(iB, fk7Var);
                                        } else if (r1 != 67 && i3 == 72 && iZ3 == 65 && iZ4 == 80) {
                                            int i8 = iB;
                                            iB = i3;
                                            i3 = i8;
                                            r9 = r1;
                                            i4 = iZ3;
                                            i5 = iZ4;
                                            try {
                                                bo0Var = j(fk7Var, i3, i6, z, i2, j35Var);
                                                i6 = i;
                                                r1 = fk7Var;
                                            } catch (Exception e2) {
                                                e = e2;
                                                i6 = i;
                                                r1 = fk7Var;
                                                r1.M(i7);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (OutOfMemoryError e3) {
                                                e = e3;
                                                i6 = i;
                                                r1 = fk7Var;
                                                r1.M(i7);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                r1 = fk7Var;
                                                r1.M(i7);
                                                throw th;
                                            }
                                        } else {
                                            int i9 = iB;
                                            iB = i3;
                                            i3 = i9;
                                            r9 = r1;
                                            i4 = iZ3;
                                            i5 = iZ4;
                                            try {
                                                if (r9 != 67 && iB == 84 && i4 == 79 && i5 == 67) {
                                                    i6 = i;
                                                    fk7 fk7Var3 = fk7Var;
                                                    bo0Var = k(fk7Var3, i3, i6, z, i2, j35Var);
                                                    r1 = fk7Var3;
                                                } else {
                                                    i6 = i;
                                                    fk7Var2 = fk7Var;
                                                    if (r9 != 77 && iB == 76 && i4 == 76 && i5 == 84) {
                                                        bo0Var = o(i3, fk7Var2);
                                                        r1 = fk7Var2;
                                                    } else {
                                                        String strY = y(i6, r9 == true ? 1 : 0, iB, i4, i5);
                                                        byte[] bArr = new byte[i3];
                                                        fk7Var2.k(bArr, 0, i3);
                                                        bo0Var = new bo0(strY, bArr);
                                                        r1 = fk7Var2;
                                                    }
                                                }
                                            } catch (Exception e4) {
                                                e = e4;
                                                r1.M(i7);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (OutOfMemoryError e5) {
                                                e = e5;
                                                r1.M(i7);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                r1.M(i7);
                                                throw th;
                                            }
                                        }
                                    } else if (r1 == 65 && i3 == 80 && iZ3 == 73 && iZ4 == 67) {
                                        bo0Var = i(fk7Var, iB, i6);
                                    } else {
                                        if (r1 != 67) {
                                        }
                                        if (r1 != 67) {
                                            int i10 = iB;
                                            iB = i3;
                                            i3 = i10;
                                            r9 = r1;
                                            i4 = iZ3;
                                            i5 = iZ4;
                                            if (r9 != 67) {
                                                i6 = i;
                                                fk7Var2 = fk7Var;
                                                if (r9 != 77) {
                                                    String strY2 = y(i6, r9 == true ? 1 : 0, iB, i4, i5);
                                                    byte[] bArr2 = new byte[i3];
                                                    fk7Var2.k(bArr2, 0, i3);
                                                    bo0Var = new bo0(strY2, bArr2);
                                                    r1 = fk7Var2;
                                                } else {
                                                    String strY3 = y(i6, r9 == true ? 1 : 0, iB, i4, i5);
                                                    byte[] bArr3 = new byte[i3];
                                                    fk7Var2.k(bArr3, 0, i3);
                                                    bo0Var = new bo0(strY3, bArr3);
                                                    r1 = fk7Var2;
                                                }
                                            } else {
                                                i6 = i;
                                                fk7Var2 = fk7Var;
                                                if (r9 != 77) {
                                                    String strY4 = y(i6, r9 == true ? 1 : 0, iB, i4, i5);
                                                    byte[] bArr4 = new byte[i3];
                                                    fk7Var2.k(bArr4, 0, i3);
                                                    bo0Var = new bo0(strY4, bArr4);
                                                    r1 = fk7Var2;
                                                } else {
                                                    String strY5 = y(i6, r9 == true ? 1 : 0, iB, i4, i5);
                                                    byte[] bArr5 = new byte[i3];
                                                    fk7Var2.k(bArr5, 0, i3);
                                                    bo0Var = new bo0(strY5, bArr5);
                                                    r1 = fk7Var2;
                                                }
                                            }
                                        } else {
                                            int i11 = iB;
                                            iB = i3;
                                            i3 = i11;
                                            r9 = r1;
                                            i4 = iZ3;
                                            i5 = iZ4;
                                            if (r9 != 67) {
                                                i6 = i;
                                                fk7Var2 = fk7Var;
                                                if (r9 != 77) {
                                                    String strY6 = y(i6, r9 == true ? 1 : 0, iB, i4, i5);
                                                    byte[] bArr6 = new byte[i3];
                                                    fk7Var2.k(bArr6, 0, i3);
                                                    bo0Var = new bo0(strY6, bArr6);
                                                    r1 = fk7Var2;
                                                } else {
                                                    String strY7 = y(i6, r9 == true ? 1 : 0, iB, i4, i5);
                                                    byte[] bArr7 = new byte[i3];
                                                    fk7Var2.k(bArr7, 0, i3);
                                                    bo0Var = new bo0(strY7, bArr7);
                                                    r1 = fk7Var2;
                                                }
                                            } else {
                                                i6 = i;
                                                fk7Var2 = fk7Var;
                                                if (r9 != 77) {
                                                    String strY8 = y(i6, r9 == true ? 1 : 0, iB, i4, i5);
                                                    byte[] bArr8 = new byte[i3];
                                                    fk7Var2.k(bArr8, 0, i3);
                                                    bo0Var = new bo0(strY8, bArr8);
                                                    r1 = fk7Var2;
                                                } else {
                                                    String strY9 = y(i6, r9 == true ? 1 : 0, iB, i4, i5);
                                                    byte[] bArr9 = new byte[i3];
                                                    fk7Var2.k(bArr9, 0, i3);
                                                    bo0Var = new bo0(strY9, bArr9);
                                                    r1 = fk7Var2;
                                                }
                                            }
                                        }
                                    }
                                    if (r12 == 0) {
                                        igg.l("Id3Decoder", "Failed to decode frame: id=" + y(i6, r10, iB, i4, i5) + ", frameSize=" + i3, e);
                                    }
                                    return r12;
                                }
                                bo0Var = n(iB, fk7Var);
                                int i12 = iB;
                                iB = i3;
                                i3 = i12;
                                r9 = r1;
                                i4 = iZ3;
                                i5 = iZ4;
                                r1 = fk7Var;
                            } catch (Exception | OutOfMemoryError e6) {
                                e = e6;
                                int i13 = iB;
                                iB = i3;
                                i3 = i13;
                                r9 = r1;
                                i4 = iZ3;
                                i5 = iZ4;
                                r1 = fk7Var;
                            }
                        }
                        r1.M(i7);
                        r12 = bo0Var;
                        e = th;
                        r10 = r9;
                        if (r12 == 0) {
                            igg.l("Id3Decoder", "Failed to decode frame: id=" + y(i6, r10, iB, i4, i5) + ", frameSize=" + i3, e);
                        }
                        return r12;
                    }
                    bo0Var = u(iB, fk7Var, y(i6, r1, i3, iZ3, iZ4));
                }
                int i14 = iB;
                iB = i3;
                i3 = i14;
                r9 = r1;
                i4 = iZ3;
                i5 = iZ4;
                r1 = fk7Var;
                th = null;
                r1.M(i7);
                r12 = bo0Var;
                e = th;
                r10 = r9;
            } catch (Throwable th4) {
                th = th4;
                r1 = fk7Var;
            }
        } catch (Exception | OutOfMemoryError e7) {
            e = e7;
            int i15 = iB;
            iB = i3;
            i3 = i15;
            r9 = r1;
            i4 = iZ3;
            i5 = iZ4;
            r1 = fk7Var;
            th = null;
        }
        if (r12 == 0) {
            igg.l("Id3Decoder", "Failed to decode frame: id=" + y(i6, r10, iB, i4, i5) + ", frameSize=" + i3, e);
        }
        return r12;
    }

    public static dh4 n(int i, fk7 fk7Var) {
        int iZ = fk7Var.z();
        Charset charsetX = x(iZ);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        fk7Var.k(bArr, 0, i2);
        int iA = A(0, bArr);
        String strK = wg6.k(new String(bArr, 0, iA, StandardCharsets.ISO_8859_1));
        int i3 = iA + 1;
        int iZ2 = z(bArr, i3, iZ);
        String strQ = q(bArr, i3, iZ2, charsetX);
        int iW = w(iZ) + iZ2;
        int iZ3 = z(bArr, iW, iZ);
        String strQ2 = q(bArr, iW, iZ3, charsetX);
        int iW2 = w(iZ) + iZ3;
        return new dh4(strK, strQ, strQ2, i2 <= iW2 ? z3c.b : Arrays.copyOfRange(bArr, iW2, i2));
    }

    public static jh6 o(int i, fk7 fk7Var) {
        int iG = fk7Var.G();
        int iC = fk7Var.C();
        int iC2 = fk7Var.C();
        int iZ = fk7Var.z();
        int iZ2 = fk7Var.z();
        x41 x41Var = new x41();
        x41Var.l(fk7Var);
        int i2 = ((i - 10) << 3) / (iZ + iZ2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iG2 = x41Var.g(iZ);
            int iG3 = x41Var.g(iZ2);
            iArr[i3] = iG2;
            iArr2[i3] = iG3;
        }
        return new jh6(iG, iC, iC2, iArr, iArr2);
    }

    public static d48 p(int i, fk7 fk7Var) {
        byte[] bArr = new byte[i];
        fk7Var.k(bArr, 0, i);
        int iA = A(0, bArr);
        String str = new String(bArr, 0, iA, StandardCharsets.ISO_8859_1);
        int i2 = iA + 1;
        return new d48(str, i <= i2 ? z3c.b : Arrays.copyOfRange(bArr, i2, i));
    }

    public static String q(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    public static b4b r(int i, fk7 fk7Var, String str) {
        if (i < 1) {
            return null;
        }
        int iZ = fk7Var.z();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        fk7Var.k(bArr, 0, i2);
        return new b4b(str, null, s(bArr, iZ, 0));
    }

    public static mk8 s(byte[] bArr, int i, int i2) {
        if (i2 >= bArr.length) {
            return n65.q("");
        }
        f65 f65VarK = n65.k();
        int iZ = z(bArr, i2, i);
        while (i2 < iZ) {
            f65VarK.b(new String(bArr, i2, iZ - i2, x(i)));
            i2 = w(i) + iZ;
            iZ = z(bArr, i2, i);
        }
        mk8 mk8VarG = f65VarK.g();
        return mk8VarG.isEmpty() ? n65.q("") : mk8VarG;
    }

    public static b4b t(int i, fk7 fk7Var) {
        if (i < 1) {
            return null;
        }
        int iZ = fk7Var.z();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        fk7Var.k(bArr, 0, i2);
        int iZ2 = z(bArr, 0, iZ);
        return new b4b("TXXX", new String(bArr, 0, iZ2, x(iZ)), s(bArr, iZ, w(iZ) + iZ2));
    }

    public static v3c u(int i, fk7 fk7Var, String str) {
        byte[] bArr = new byte[i];
        fk7Var.k(bArr, 0, i);
        return new v3c(str, null, new String(bArr, 0, A(0, bArr), StandardCharsets.ISO_8859_1));
    }

    public static v3c v(int i, fk7 fk7Var) {
        if (i < 1) {
            return null;
        }
        int iZ = fk7Var.z();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        fk7Var.k(bArr, 0, i2);
        int iZ2 = z(bArr, 0, iZ);
        String str = new String(bArr, 0, iZ2, x(iZ));
        int iW = w(iZ) + iZ2;
        return new v3c("WXXX", str, q(bArr, iW, A(iW, bArr), StandardCharsets.ISO_8859_1));
    }

    public static int w(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static Charset x(int i) {
        if (i == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i != 2) {
            return i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    public static String y(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int z(byte[] bArr, int i, int i2) {
        int iA = A(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iA;
        }
        while (iA < bArr.length - 1) {
            if ((iA - i) % 2 == 0 && bArr[iA + 1] == 0) {
                return iA;
            }
            iA = A(iA + 1, bArr);
        }
        return bArr.length;
    }

    @Override // defpackage.qpe
    public final cg6 b(hg6 hg6Var, ByteBuffer byteBuffer) {
        return h(byteBuffer.limit(), byteBuffer.array());
    }

    /* JADX WARN: Code duplicated, block: B:37:0x009f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00cb A[SYNTHETIC] */
    public final cg6 h(int i, byte[] bArr) {
        k35 k35Var;
        short s;
        int i2;
        int iB;
        m35 m35VarM;
        ArrayList arrayList = new ArrayList();
        fk7 fk7Var = new fk7(i, bArr);
        boolean z = false;
        if (fk7Var.a() < 10) {
            igg.k("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int iC = fk7Var.C();
            if (iC != 4801587) {
                igg.k("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iC))));
            } else {
                int iZ = fk7Var.z();
                if (iZ >= 2 && iZ <= 4) {
                    fk7Var.N(1);
                    int iZ2 = fk7Var.z();
                    int iY = fk7Var.y();
                    if (iZ == 2) {
                        if ((iZ2 & 64) != 0) {
                            igg.k("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                        }
                        if (k35Var == null) {
                            return null;
                        }
                        s = k35Var.a;
                        int i3 = fk7Var.b;
                        i2 = s == 2 ? 6 : 10;
                        iB = k35Var.c;
                        if (k35Var.b) {
                            iB = B(iB, fk7Var);
                        }
                        fk7Var.L(i3 + iB);
                        if (!C(fk7Var, s, i2, false)) {
                            if (s == 4 || !C(fk7Var, 4, i2, true)) {
                                mz1.u("Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
                                return null;
                            }
                            z = true;
                        }
                        while (fk7Var.a() >= i2) {
                            m35VarM = m(s, fk7Var, z, i2, this.c);
                            if (m35VarM != null) {
                                arrayList.add(m35VarM);
                            }
                        }
                        return new cg6(arrayList);
                    }
                    if (iZ == 3) {
                        if ((iZ2 & 64) != 0) {
                            int iM = fk7Var.m();
                            fk7Var.N(iM);
                            iY -= iM + 4;
                        }
                    } else if (iZ == 4) {
                        if ((iZ2 & 64) != 0) {
                            int iY2 = fk7Var.y();
                            fk7Var.N(iY2 - 4);
                            iY -= iY2;
                        }
                        if ((iZ2 & 16) != 0) {
                            iY -= 10;
                        }
                    }
                    k35Var = new k35(iZ, iY, iZ < 4 && (iZ2 & 128) != 0);
                    if (k35Var == null) {
                        return null;
                    }
                    s = k35Var.a;
                    int i4 = fk7Var.b;
                    if (s == 2) {
                    }
                    iB = k35Var.c;
                    if (k35Var.b) {
                        iB = B(iB, fk7Var);
                    }
                    fk7Var.L(i4 + iB);
                    if (!C(fk7Var, s, i2, false)) {
                        if (s == 4) {
                        }
                        mz1.u("Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
                        return null;
                    }
                    while (fk7Var.a() >= i2) {
                        m35VarM = m(s, fk7Var, z, i2, this.c);
                        if (m35VarM != null) {
                            arrayList.add(m35VarM);
                        }
                    }
                    return new cg6(arrayList);
                }
                mz1.u("Skipped ID3 tag with unsupported majorVersion=", iZ, "Id3Decoder");
            }
        }
        k35Var = null;
        if (k35Var == null) {
            return null;
        }
        s = k35Var.a;
        int i5 = fk7Var.b;
        if (s == 2) {
        }
        iB = k35Var.c;
        if (k35Var.b) {
            iB = B(iB, fk7Var);
        }
        fk7Var.L(i5 + iB);
        if (!C(fk7Var, s, i2, false)) {
            if (s == 4) {
            }
            mz1.u("Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
            return null;
        }
        while (fk7Var.a() >= i2) {
            m35VarM = m(s, fk7Var, z, i2, this.c);
            if (m35VarM != null) {
                arrayList.add(m35VarM);
            }
        }
        return new cg6(arrayList);
    }
}
