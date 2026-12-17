package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l96 implements bg6 {
    public final String a;
    public final byte[] b;
    public final int c;
    public final int d;

    public l96(String str, byte[] bArr, int i, int i2) {
        byte b;
        str.getClass();
        boolean z = false;
        switch (str) {
            case "com.android.capture.fps":
                if (i2 == 23 && bArr.length == 4) {
                    z = true;
                }
                bhh.g(z);
                break;
            case "auxiliary.tracks.interleaved":
                if (i2 == 75 && bArr.length == 1 && ((b = bArr[0]) == 0 || b == 1)) {
                    z = true;
                }
                bhh.g(z);
                break;
            case "auxiliary.tracks.length":
            case "auxiliary.tracks.offset":
                if (i2 == 78 && bArr.length == 8) {
                    z = true;
                }
                bhh.g(z);
                break;
            case "auxiliary.tracks.map":
                bhh.g(i2 == 0);
                break;
        }
        this.a = str;
        this.b = bArr;
        this.c = i;
        this.d = i2;
    }

    public final ArrayList d() {
        bhh.o("Metadata is not an auxiliary tracks map", this.a.equals("auxiliary.tracks.map"));
        byte[] bArr = this.b;
        byte b = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < b; i++) {
            arrayList.add(Integer.valueOf(bArr[i + 2] & 255));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l96.class != obj.getClass()) {
            return false;
        }
        l96 l96Var = (l96) obj;
        return this.a.equals(l96Var.a) && Arrays.equals(this.b, l96Var.b) && this.c == l96Var.c && this.d == l96Var.d;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + st9.g(this.a, 527, 31)) * 31) + this.c) * 31) + this.d;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:53:0x011c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0122  */
    /* JADX WARN: Code duplicated, block: B:58:0x012d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0136  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x013b  */
    /* JADX WARN: Code duplicated, block: B:63:0x013d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0142  */
    /* JADX WARN: Code duplicated, block: B:71:0x0173 A[EDGE_INSN: B:71:0x0173->B:73:0x0179 BREAK  A[LOOP:0: B:32:0x00cb->B:72:0x0175]] */
    /* JADX WARN: Code duplicated, block: B:72:0x0175 A[LOOP:0: B:32:0x00cb->B:72:0x0175, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x017d  */
    /* JADX WARN: Code duplicated, block: B:76:0x017f  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:31:0x00c5, please report this as an issue */
    public final String toString() {
        String string;
        hk0 hk0Var;
        lk0 hk0Var2;
        fk0 fk0Var;
        char[] cArr;
        int i;
        int length;
        int i2;
        boolean z;
        char[] cArr2;
        int i3;
        fk0 fk0Var2;
        byte[] bArr;
        byte[] bArrCopyOf;
        int i4;
        int i5;
        byte b;
        byte b2;
        boolean z2;
        char c;
        char c2;
        char c3;
        char c4;
        int i6 = this.d;
        if (i6 != 0) {
            if (i6 == 1) {
                byte[] bArr2 = this.b;
                String str = z3c.a;
                string = new String(bArr2, StandardCharsets.UTF_8);
            } else if (i6 == 23) {
                byte[] bArr3 = this.b;
                bhh.c(bArr3.length, 4, "array too small: %s < %s", bArr3.length >= 4);
                string = String.valueOf(Float.intBitsToFloat(poe.g(bArr3[0], bArr3[1], bArr3[2], bArr3[3])));
            } else if (i6 == 67) {
                byte[] bArr4 = this.b;
                bhh.c(bArr4.length, 4, "array too small: %s < %s", bArr4.length >= 4);
                string = String.valueOf(poe.g(bArr4[0], bArr4[1], bArr4[2], bArr4[3]));
            } else if (i6 == 75) {
                string = String.valueOf(Byte.toUnsignedInt(this.b[0]));
            } else if (i6 == 78) {
                string = String.valueOf(new fk7(this.b).F());
            } else {
                byte[] bArr5 = this.b;
                String str2 = z3c.a;
                int length2 = bArr5.length;
                hk0Var = lk0.e;
                hk0Var2 = hk0Var.c;
                if (hk0Var2 == null) {
                    fk0Var = hk0Var.a;
                    cArr = fk0Var.b;
                    for (char c5 : cArr) {
                        if (gq8.c(c5)) {
                            length = cArr.length;
                            i2 = 0;
                            while (true) {
                                if (i2 >= length) {
                                    z = false;
                                    break;
                                }
                                c4 = cArr[i2];
                                if (c4 < 'a' && c4 <= 'z') {
                                    z = true;
                                    break;
                                }
                                i2++;
                            }
                            bhh.o("Cannot call lowerCase() on a mixed-case alphabet", !z);
                            cArr2 = new char[cArr.length];
                            for (i3 = 0; i3 < cArr.length; i3++) {
                                c3 = cArr[i3];
                                if (gq8.c(c3)) {
                                    c3 = (char) (c3 ^ ' ');
                                }
                                cArr2[i3] = c3;
                            }
                            fk0Var2 = new fk0(lq0.p(new StringBuilder(), fk0Var.a, ".lowerCase()"), cArr2);
                            if (fk0Var.h) {
                                fk0Var = fk0Var2;
                                break;
                            }
                            bArr = fk0Var2.g;
                            if (fk0Var2.h) {
                                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                                for (i4 = 65; i4 <= 90; i4++) {
                                    i5 = i4 | 32;
                                    b = bArr[i4];
                                    b2 = bArr[i5];
                                    if (b == -1) {
                                        bArrCopyOf[i4] = b2;
                                    } else {
                                        if (b2 == -1) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        c = (char) i4;
                                        c2 = (char) i5;
                                        if (z2) {
                                            tw2.p(vqg.g("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c), Character.valueOf(c2)));
                                            return null;
                                        }
                                        bArrCopyOf[i5] = b;
                                    }
                                }
                                fk0Var = new fk0(lq0.p(new StringBuilder(), fk0Var2.a, ".ignoreCase()"), fk0Var2.b, bArrCopyOf, true);
                                break;
                            }
                            fk0Var = fk0Var2;
                            break;
                        }
                    }
                    if (fk0Var == hk0Var.a) {
                        hk0Var2 = hk0Var;
                    } else {
                        hk0Var2 = new hk0(fk0Var);
                    }
                    hk0Var.c = hk0Var2;
                }
                string = hk0Var2.a(length2, bArr5);
            }
        } else if (this.a.equals("auxiliary.tracks.map")) {
            ArrayList arrayListD = d();
            StringBuilder sb = new StringBuilder();
            sb.append("track types = ");
            new o44(String.valueOf(',')).a(sb, arrayListD.iterator());
            string = sb.toString();
        } else {
            byte[] bArr6 = this.b;
            String str3 = z3c.a;
            int length3 = bArr6.length;
            hk0Var = lk0.e;
            hk0Var2 = hk0Var.c;
            if (hk0Var2 == null) {
                fk0Var = hk0Var.a;
                cArr = fk0Var.b;
                while (i < r7) {
                    if (gq8.c(c5)) {
                        length = cArr.length;
                        i2 = 0;
                        while (true) {
                            if (i2 >= length) {
                                z = false;
                                break;
                            }
                            c4 = cArr[i2];
                            if (c4 < 'a') {
                            }
                            i2++;
                        }
                        bhh.o("Cannot call lowerCase() on a mixed-case alphabet", !z);
                        cArr2 = new char[cArr.length];
                        while (i3 < cArr.length) {
                            c3 = cArr[i3];
                            if (gq8.c(c3)) {
                                c3 = (char) (c3 ^ ' ');
                            }
                            cArr2[i3] = c3;
                        }
                        fk0Var2 = new fk0(lq0.p(new StringBuilder(), fk0Var.a, ".lowerCase()"), cArr2);
                        if (fk0Var.h) {
                            fk0Var = fk0Var2;
                            break;
                        }
                        bArr = fk0Var2.g;
                        if (fk0Var2.h) {
                            fk0Var = fk0Var2;
                            break;
                        }
                        bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        while (i4 <= 90) {
                            i5 = i4 | 32;
                            b = bArr[i4];
                            b2 = bArr[i5];
                            if (b == -1) {
                                bArrCopyOf[i4] = b2;
                            } else {
                                if (b2 == -1) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                c = (char) i4;
                                c2 = (char) i5;
                                if (z2) {
                                    tw2.p(vqg.g("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c), Character.valueOf(c2)));
                                    return null;
                                }
                                bArrCopyOf[i5] = b;
                            }
                        }
                        fk0Var = new fk0(lq0.p(new StringBuilder(), fk0Var2.a, ".ignoreCase()"), fk0Var2.b, bArrCopyOf, true);
                        break;
                    }
                }
                if (fk0Var == hk0Var.a) {
                    hk0Var2 = hk0Var;
                } else {
                    hk0Var2 = new hk0(fk0Var);
                }
                hk0Var.c = hk0Var2;
            }
            string = hk0Var2.a(length3, bArr6);
        }
        return ma5.p(new StringBuilder("mdta: key="), this.a, ", value=", string);
    }
}
