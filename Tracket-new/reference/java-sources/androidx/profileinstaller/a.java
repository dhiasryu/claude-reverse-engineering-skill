package androidx.profileinstaller;

import defpackage.aug;
import defpackage.dp2;
import defpackage.lq0;
import defpackage.tw2;
import defpackage.zfh;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final byte[] a = {112, 114, 111, 0};
    public static final byte[] b = {112, 114, 109, 0};

    public static byte[] a(dp2[] dp2VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (dp2 dp2Var : dp2VarArr) {
            length += ((((dp2Var.g << 1) + 7) & (-8)) / 8) + b(bArr, dp2Var.a, dp2Var.b).getBytes(StandardCharsets.UTF_8).length + 16 + (dp2Var.e << 1) + dp2Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, aug.c)) {
            int length2 = dp2VarArr.length;
            while (i < length2) {
                dp2 dp2Var2 = dp2VarArr[i];
                k(byteArrayOutputStream, dp2Var2, b(bArr, dp2Var2.a, dp2Var2.b));
                j(byteArrayOutputStream, dp2Var2);
                i++;
            }
        } else {
            for (dp2 dp2Var3 : dp2VarArr) {
                k(byteArrayOutputStream, dp2Var3, b(bArr, dp2Var3.a, dp2Var3.b));
            }
            int length3 = dp2VarArr.length;
            while (i < length3) {
                j(byteArrayOutputStream, dp2VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static String b(byte[] bArr, String str, String str2) {
        byte[] bArr2 = aug.e;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = aug.d;
        Object obj = (zEquals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return lq0.p(new StringBuilder(str), (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static int[] c(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iL = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iL += (int) zfh.l(byteArrayInputStream, 2);
            iArr[i2] = iL;
        }
        return iArr;
    }

    public static dp2[] d(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, dp2[] dp2VarArr) throws IOException {
        byte[] bArr3 = aug.f;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, aug.g)) {
                tw2.p("Unsupported meta version");
                return null;
            }
            int iL = (int) zfh.l(fileInputStream, 2);
            byte[] bArrK = zfh.k(fileInputStream, (int) zfh.l(fileInputStream, 4), (int) zfh.l(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                tw2.p("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrK);
            try {
                dp2[] dp2VarArrF = f(byteArrayInputStream, bArr2, iL, dp2VarArr);
                byteArrayInputStream.close();
                return dp2VarArrF;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(aug.a, bArr2)) {
            tw2.p("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            tw2.p("Unsupported meta version");
            return null;
        }
        int iL2 = (int) zfh.l(fileInputStream, 1);
        byte[] bArrK2 = zfh.k(fileInputStream, (int) zfh.l(fileInputStream, 4), (int) zfh.l(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            tw2.p("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrK2);
        try {
            dp2[] dp2VarArrE = e(byteArrayInputStream2, iL2, dp2VarArr);
            byteArrayInputStream2.close();
            return dp2VarArrE;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static dp2[] e(ByteArrayInputStream byteArrayInputStream, int i, dp2[] dp2VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new dp2[0];
        }
        if (i != dp2VarArr.length) {
            tw2.p("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iL = (int) zfh.l(byteArrayInputStream, 2);
            iArr[i2] = (int) zfh.l(byteArrayInputStream, 2);
            strArr[i2] = new String(zfh.j(byteArrayInputStream, iL), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            dp2 dp2Var = dp2VarArr[i3];
            if (!dp2Var.b.equals(strArr[i3])) {
                tw2.p("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            dp2Var.e = i4;
            dp2Var.h = c(byteArrayInputStream, i4);
        }
        return dp2VarArr;
    }

    public static dp2[] f(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, dp2[] dp2VarArr) throws IOException {
        dp2 dp2Var;
        if (byteArrayInputStream.available() == 0) {
            return new dp2[0];
        }
        if (i != dp2VarArr.length) {
            tw2.p("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            zfh.l(byteArrayInputStream, 2);
            String str = new String(zfh.j(byteArrayInputStream, (int) zfh.l(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jL = zfh.l(byteArrayInputStream, 4);
            int iL = (int) zfh.l(byteArrayInputStream, 2);
            if (dp2VarArr.length <= 0) {
                dp2Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= dp2VarArr.length) {
                    dp2Var = null;
                    break;
                }
                if (dp2VarArr[i3].b.equals(strSubstring)) {
                    dp2Var = dp2VarArr[i3];
                    break;
                }
                i3++;
            }
            if (dp2Var == null) {
                tw2.p("Missing profile key: ".concat(str));
                return null;
            }
            dp2Var.d = jL;
            int[] iArrC = c(byteArrayInputStream, iL);
            if (Arrays.equals(bArr, aug.e)) {
                dp2Var.e = iL;
                dp2Var.h = iArrC;
            }
        }
        return dp2VarArr;
    }

    public static dp2[] g(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, aug.b)) {
            tw2.p("Unsupported version");
            return null;
        }
        int iL = (int) zfh.l(fileInputStream, 1);
        byte[] bArrK = zfh.k(fileInputStream, (int) zfh.l(fileInputStream, 4), (int) zfh.l(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            tw2.p("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrK);
        try {
            dp2[] dp2VarArrH = h(byteArrayInputStream, str, iL);
            byteArrayInputStream.close();
            return dp2VarArrH;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static dp2[] h(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new dp2[0];
        }
        dp2[] dp2VarArr = new dp2[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iL = (int) zfh.l(byteArrayInputStream, 2);
            int iL2 = (int) zfh.l(byteArrayInputStream, 2);
            dp2VarArr[i3] = new dp2(str, new String(zfh.j(byteArrayInputStream, iL), StandardCharsets.UTF_8), zfh.l(byteArrayInputStream, 4), iL2, (int) zfh.l(byteArrayInputStream, 4), (int) zfh.l(byteArrayInputStream, 4), new int[iL2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            dp2 dp2Var = dp2VarArr[i4];
            int iAvailable = byteArrayInputStream.available();
            int i5 = dp2Var.f;
            int i6 = dp2Var.g;
            TreeMap treeMap = dp2Var.i;
            int i7 = iAvailable - i5;
            int iL3 = i2;
            while (byteArrayInputStream.available() > i7) {
                iL3 += (int) zfh.l(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iL3), 1);
                int iL4 = (int) zfh.l(byteArrayInputStream, 2);
                while (iL4 > 0) {
                    zfh.l(byteArrayInputStream, 2);
                    int iL5 = (int) zfh.l(byteArrayInputStream, 1);
                    if (iL5 != 6 && iL5 != 7) {
                        while (iL5 > 0) {
                            zfh.l(byteArrayInputStream, 1);
                            int i8 = i2;
                            int i9 = i4;
                            for (int iL6 = (int) zfh.l(byteArrayInputStream, 1); iL6 > 0; iL6--) {
                                zfh.l(byteArrayInputStream, 2);
                            }
                            iL5--;
                            i2 = i8;
                            i4 = i9;
                        }
                    }
                    iL4--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i10 = i2;
            int i11 = i4;
            if (byteArrayInputStream.available() != i7) {
                tw2.p("Read too much data during profile line parse");
                return null;
            }
            dp2Var.h = c(byteArrayInputStream, dp2Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(zfh.j(byteArrayInputStream, (((i6 << 1) + 7) & (-8)) / 8));
            for (int i12 = i10; i12 < i6; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                if (bitSetValueOf.get(i12 + i6)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i10);
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(numValueOf.intValue() | i13));
                }
            }
            i4 = i11 + 1;
            i2 = i10;
        }
        return dp2VarArr;
    }

    public static boolean i(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, dp2[] dp2VarArr) throws IOException {
        ArrayList arrayList;
        int length;
        byte[] bArr2 = aug.a;
        int i = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = aug.b;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrA = a(dp2VarArr, bArr3);
                zfh.m(byteArrayOutputStream, dp2VarArr.length, 1);
                zfh.m(byteArrayOutputStream, bArrA.length, 4);
                byte[] bArrF = zfh.f(bArrA);
                zfh.m(byteArrayOutputStream, bArrF.length, 4);
                byteArrayOutputStream.write(bArrF);
                return true;
            }
            byte[] bArr4 = aug.d;
            if (Arrays.equals(bArr, bArr4)) {
                zfh.m(byteArrayOutputStream, dp2VarArr.length, 1);
                for (dp2 dp2Var : dp2VarArr) {
                    int size = dp2Var.i.size() << 2;
                    String strB = b(bArr4, dp2Var.a, dp2Var.b);
                    Charset charset = StandardCharsets.UTF_8;
                    zfh.n(byteArrayOutputStream, strB.getBytes(charset).length);
                    zfh.n(byteArrayOutputStream, dp2Var.h.length);
                    zfh.m(byteArrayOutputStream, size, 4);
                    zfh.m(byteArrayOutputStream, dp2Var.c, 4);
                    byteArrayOutputStream.write(strB.getBytes(charset));
                    Iterator it2 = dp2Var.i.keySet().iterator();
                    while (it2.hasNext()) {
                        zfh.n(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                        zfh.n(byteArrayOutputStream, 0);
                    }
                    for (int i2 : dp2Var.h) {
                        zfh.n(byteArrayOutputStream, i2);
                    }
                }
                return true;
            }
            byte[] bArr5 = aug.c;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrA2 = a(dp2VarArr, bArr5);
                zfh.m(byteArrayOutputStream, dp2VarArr.length, 1);
                zfh.m(byteArrayOutputStream, bArrA2.length, 4);
                byte[] bArrF2 = zfh.f(bArrA2);
                zfh.m(byteArrayOutputStream, bArrF2.length, 4);
                byteArrayOutputStream.write(bArrF2);
                return true;
            }
            byte[] bArr6 = aug.e;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            zfh.n(byteArrayOutputStream, dp2VarArr.length);
            for (dp2 dp2Var2 : dp2VarArr) {
                String str = dp2Var2.a;
                TreeMap treeMap = dp2Var2.i;
                String strB2 = b(bArr6, str, dp2Var2.b);
                Charset charset2 = StandardCharsets.UTF_8;
                zfh.n(byteArrayOutputStream, strB2.getBytes(charset2).length);
                zfh.n(byteArrayOutputStream, treeMap.size());
                zfh.n(byteArrayOutputStream, dp2Var2.h.length);
                zfh.m(byteArrayOutputStream, dp2Var2.c, 4);
                byteArrayOutputStream.write(strB2.getBytes(charset2));
                Iterator it3 = treeMap.keySet().iterator();
                while (it3.hasNext()) {
                    zfh.n(byteArrayOutputStream, ((Integer) it3.next()).intValue());
                }
                for (int i3 : dp2Var2.h) {
                    zfh.n(byteArrayOutputStream, i3);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            zfh.n(byteArrayOutputStream2, dp2VarArr.length);
            int i4 = 2;
            for (dp2 dp2Var3 : dp2VarArr) {
                zfh.m(byteArrayOutputStream2, dp2Var3.c, 4);
                zfh.m(byteArrayOutputStream2, dp2Var3.d, 4);
                zfh.m(byteArrayOutputStream2, dp2Var3.g, 4);
                String strB3 = b(bArr2, dp2Var3.a, dp2Var3.b);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strB3.getBytes(charset3).length;
                zfh.n(byteArrayOutputStream2, length2);
                i4 = i4 + 14 + length2;
                byteArrayOutputStream2.write(strB3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i4 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i4 + ", does not match actual size " + byteArray.length);
            }
            b bVar = new b(FileSectionType.B, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList2.add(bVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i5 = 0;
            for (int i6 = 0; i6 < dp2VarArr.length; i6++) {
                try {
                    dp2 dp2Var4 = dp2VarArr[i6];
                    zfh.n(byteArrayOutputStream3, i6);
                    zfh.n(byteArrayOutputStream3, dp2Var4.e);
                    i5 = i5 + 4 + (dp2Var4.e << 1);
                    int[] iArr = dp2Var4.h;
                    int length3 = iArr.length;
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < length3) {
                        int i9 = iArr[i7];
                        zfh.n(byteArrayOutputStream3, i9 - i8);
                        i7++;
                        i8 = i9;
                    }
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i5 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i5 + ", does not match actual size " + byteArray2.length);
            }
            b bVar2 = new b(FileSectionType.D, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList2.add(bVar2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i10 = 0;
            int i11 = 0;
            while (i10 < dp2VarArr.length) {
                try {
                    dp2 dp2Var5 = dp2VarArr[i10];
                    Iterator it4 = dp2Var5.i.entrySet().iterator();
                    int iIntValue = i;
                    while (it4.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it4.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        l(byteArrayOutputStream5, iIntValue, dp2Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            m(byteArrayOutputStream6, dp2Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            zfh.n(byteArrayOutputStream4, i10);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i12 = i11 + 6;
                            ArrayList arrayList4 = arrayList3;
                            zfh.m(byteArrayOutputStream4, length4, 4);
                            zfh.n(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i11 = i12 + length4;
                            i10++;
                            arrayList3 = arrayList4;
                            i = 0;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i11 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i11 + ", does not match actual size " + byteArray5.length);
            }
            b bVar3 = new b(FileSectionType.E, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList2.add(bVar3);
            long size2 = 12 + ((long) (arrayList2.size() << 4));
            zfh.m(byteArrayOutputStream, arrayList2.size(), 4);
            int i13 = 0;
            while (i13 < arrayList2.size()) {
                b bVar4 = (b) arrayList2.get(i13);
                FileSectionType fileSectionType = bVar4.a;
                byte[] bArr7 = bVar4.b;
                zfh.m(byteArrayOutputStream, fileSectionType.A, 4);
                zfh.m(byteArrayOutputStream, size2, 4);
                if (bVar4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrF3 = zfh.f(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrF3);
                    zfh.m(byteArrayOutputStream, bArrF3.length, 4);
                    zfh.m(byteArrayOutputStream, length5, 4);
                    length = bArrF3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    zfh.m(byteArrayOutputStream, bArr7.length, 4);
                    zfh.m(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i13++;
                arrayList5 = arrayList;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i14 = 0; i14 < arrayList6.size(); i14++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i14));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static void j(ByteArrayOutputStream byteArrayOutputStream, dp2 dp2Var) throws IOException {
        m(byteArrayOutputStream, dp2Var);
        int i = dp2Var.g;
        int[] iArr = dp2Var.h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            zfh.n(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i << 1) + 7) & (-8)) / 8];
        for (Map.Entry entry : dp2Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) (bArr[i7] | (1 << (i6 % 8)));
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void k(ByteArrayOutputStream byteArrayOutputStream, dp2 dp2Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        zfh.n(byteArrayOutputStream, str.getBytes(charset).length);
        zfh.n(byteArrayOutputStream, dp2Var.e);
        zfh.m(byteArrayOutputStream, dp2Var.f, 4);
        zfh.m(byteArrayOutputStream, dp2Var.c, 4);
        zfh.m(byteArrayOutputStream, dp2Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void l(ByteArrayOutputStream byteArrayOutputStream, int i, dp2 dp2Var) throws IOException {
        int i2 = dp2Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : dp2Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) (bArr[i6] | (1 << (i5 % 8)));
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void m(ByteArrayOutputStream byteArrayOutputStream, dp2 dp2Var) throws IOException {
        int i = 0;
        for (Map.Entry entry : dp2Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                zfh.n(byteArrayOutputStream, iIntValue - i);
                zfh.n(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }
}
