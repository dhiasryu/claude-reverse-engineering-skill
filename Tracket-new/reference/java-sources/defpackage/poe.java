package defpackage;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class poe {
    public static final int[] a = {32, 64, 96, 128, 192, 256, 384, 512};
    public static final float[] b = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};

    public static List a(int... iArr) {
        return iArr.length == 0 ? Collections.EMPTY_LIST : new pe5(0, iArr, iArr.length);
    }

    public static final float b(float f, float f2, float f3) {
        float f4 = f > 0.4f ? 2.0f : 1.0f;
        while (true) {
            float f5 = f4 * 2.0f;
            if (Math.min(f2, f3) / f5 < 256.0f || k(y86.f(f2 / f4), f, y86.f(f3 / f4)) * 3.0f <= 64.0f) {
                break;
            }
            f4 = f5;
        }
        return f4;
    }

    public static final int c(int i, float f, int i2) {
        if (f <= 0.0f || i <= 0 || i2 <= 0) {
            return 0;
        }
        float f2 = f > 0.4f ? 2.0f : 1.0f;
        return (int) Math.ceil(k(y86.f(i / f2), f, y86.f(i2 / f2)) * 3.0f * f2);
    }

    public static final int d(int i, int i2, int i3) {
        Integer numValueOf;
        int i4 = 0;
        if (i <= 0 || i2 <= 0 || i3 <= 0) {
            return 0;
        }
        int iF = y86.f(Math.min(i2, i3) * 0.25f);
        if (iF < 32) {
            iF = 32;
        }
        int i5 = anh.i(i, 0, iF);
        while (true) {
            if (i4 >= 8) {
                numValueOf = null;
                break;
            }
            int i6 = a[i4];
            if (i6 >= i5) {
                numValueOf = Integer.valueOf(i6);
                break;
            }
            i4++;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : ((int) Math.ceil(i5 / 256.0f)) << 8;
        int iCeil = ((int) Math.ceil(iF / 32.0f)) << 5;
        if (iIntValue > iCeil) {
            iIntValue = iCeil;
        }
        if (iIntValue < 32) {
            return 32;
        }
        return iIntValue;
    }

    public static int e(long j) {
        int i = (int) j;
        bhh.d(j, "Out of range: %s", ((long) i) == j);
        return i;
    }

    public static final float[] f(float[] fArr, hb3 hb3Var) {
        fArr.getClass();
        if (!hb3Var.i) {
            return fArr;
        }
        float[] fArr2 = new float[16];
        ctg.l(fArr2, hb3Var.a / hb3Var.e, hb3Var.b / hb3Var.f);
        float[] fArr3 = new float[16];
        ctg.k(fArr3, fArr2, fArr);
        return fArr3;
    }

    public static int g(byte b2, byte b3, byte b4, byte b5) {
        return (b2 << 24) | ((b3 & 255) << 16) | ((b4 & 255) << 8) | (b5 & 255);
    }

    public static void h(Intent intent, ArrayList arrayList) {
        ClipData clipData = new ClipData(null, new String[]{intent.getType()}, new ClipData.Item(intent.getCharSequenceExtra("android.intent.extra.TEXT"), intent.getStringExtra("android.intent.extra.HTML_TEXT"), null, (Uri) arrayList.get(0)));
        int size = arrayList.size();
        for (int i = 1; i < size; i++) {
            clipData.addItem(new ClipData.Item((Uri) arrayList.get(i)));
        }
        intent.setClipData(clipData);
        intent.addFlags(1);
    }

    public static final hb3 i(List list, long j, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int iD;
        yj8 yj8Var;
        long j2;
        int i6;
        int i7;
        f57 f57Var;
        yj8 yj8Var2;
        Float fValueOf = Float.valueOf(0.0f);
        float f = 1.0f;
        Float fValueOf2 = Float.valueOf(1.0f);
        list.getClass();
        yj8 yj8Var3 = new yj8();
        lp lpVar = new lp((byte) 3);
        int size = list.size();
        int i8 = 0;
        while (i8 < size) {
            x93 x93Var = (x93) list.get(i8);
            if (x93Var.d) {
                x93 x93VarC = lpVar.c(x93Var, j, i, i2);
                yj8 yj8Var4 = yj8Var3;
                yj8Var2 = yj8Var4;
                x93VarC.b(j, new ed(yj8Var4, x93Var, i, i2, (byte) 2));
            } else {
                yj8Var2 = yj8Var3;
            }
            i8++;
            yj8Var3 = yj8Var2;
            lpVar = lpVar;
        }
        long j3 = j;
        yj8 yj8Var5 = yj8Var3;
        int i9 = yj8Var5.A;
        List<x93> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            i4 = i;
            i5 = i2;
            iD = d(yj8Var5.A, i4, i5);
        } else {
            for (x93 x93Var2 : list2) {
                if (x93Var2.d && x93Var2.e().b().e()) {
                    List listO = pc1.o(new f57(fValueOf, fValueOf), new f57(fValueOf2, fValueOf), new f57(fValueOf, fValueOf2), new f57(fValueOf2, fValueOf2));
                    yj8 yj8Var6 = new yj8();
                    Iterator it2 = new p86(list).iterator();
                    int iMax = i9;
                    List<f57> list3 = listO;
                    while (true) {
                        ListIterator listIterator = (ListIterator) ((tv8) it2).B;
                        i3 = 32;
                        if (!listIterator.hasPrevious()) {
                            break;
                        }
                        x93 x93Var3 = (x93) listIterator.previous();
                        if (x93Var3.d) {
                            vc3 vc3VarB = x93Var3.e().b();
                            a96 a96VarJ = vc3VarB.j(x93Var3, j3, i, i2);
                            a96 a96VarC = a96VarJ != null ? mzg.c(a96VarJ) : null;
                            if (a96VarC != null) {
                                ArrayList arrayList = new ArrayList();
                                for (f57 f57Var2 : list3) {
                                    tw6 tw6VarF = boe.f(a96VarC, ((Number) f57Var2.A).floatValue(), ((Number) f57Var2.B).floatValue());
                                    if (tw6VarF != null) {
                                        long j4 = tw6VarF.a;
                                        f57Var = new f57(Float.valueOf(Float.intBitsToFloat((int) (j4 >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j4 & 4294967295L))));
                                    } else {
                                        f57Var = null;
                                    }
                                    if (f57Var != null) {
                                        arrayList.add(f57Var);
                                    }
                                }
                                i7 = i;
                                i6 = i2;
                                list3 = arrayList;
                                yj8Var = yj8Var6;
                                j2 = j;
                            } else {
                                yj8Var = yj8Var6;
                                j2 = j;
                                i6 = i2;
                                i7 = i;
                                x93Var3.b(j2, new t91(yj8Var, vc3VarB, i, i2, (byte) 1));
                            }
                            for (f57 f57Var3 : list3) {
                                float fFloatValue = ((Number) f57Var3.A).floatValue();
                                float fFloatValue2 = ((Number) f57Var3.B).floatValue();
                                float fMax = Math.max(Math.max(-fFloatValue, fFloatValue - f) * i7, Math.max(-fFloatValue2, fFloatValue2 - f) * i6);
                                if (Math.abs(fMax) <= Float.MAX_VALUE) {
                                    iMax = Math.max(iMax, anh.i((int) Math.ceil(fMax), 0, 1000000));
                                }
                            }
                            long j5 = j2;
                            f = f;
                            j3 = j5;
                            it2 = it2;
                            yj8Var6 = yj8Var;
                        } else {
                            f = f;
                            j3 = j3;
                            it2 = it2;
                        }
                    }
                    i4 = i;
                    i5 = i2;
                    int i10 = iMax + yj8Var6.A;
                    iD = i10 <= 1000000 ? i10 : 1000000;
                    if (iD > 0) {
                        while (i3 < iD) {
                            i3 <<= 1;
                        }
                        iD = i3;
                    }
                } else {
                    f = f;
                    j3 = j3;
                    fValueOf2 = fValueOf2;
                }
            }
            i4 = i;
            i5 = i2;
            iD = d(yj8Var5.A, i4, i5);
        }
        return new hb3(i4, i5, d(yj8Var5.A, i4, i5), iD);
    }

    public static int j(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    public static final float k(int i, float f, int i2) {
        return Math.min(i, i2) * 0.025f * f;
    }

    public static int[] l(Collection collection) {
        if (collection instanceof pe5) {
            pe5 pe5Var = (pe5) collection;
            return Arrays.copyOfRange(pe5Var.A, pe5Var.B, pe5Var.D);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static final lt6 m(uq8 uq8Var) {
        xu0 xu0VarF0;
        int i = uq8Var.E;
        long j = uq8Var.M;
        long j2 = uq8Var.N;
        dt4 dt4Var = uq8Var.G;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = dt4Var.iterator();
        while (true) {
            t1 t1Var = (t1) it2;
            if (!t1Var.hasNext()) {
                break;
            }
            f57 f57Var = (f57) t1Var.next();
            String str = (String) f57Var.A;
            String str2 = (String) f57Var.B;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(str2);
        }
        zs6 zs6Var = new zs6(y56.y(linkedHashMap));
        xq8 xq8Var = uq8Var.H;
        return new lt6(i, j, j2, zs6Var, (xq8Var == null || (xu0VarF0 = xq8Var.f0()) == null) ? null : new q5a(xu0VarF0), uq8Var);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x008e A[LOOP:1: B:24:0x0088->B:26:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final ep8 n(ct6 ct6Var, ex1 ex1Var) {
        yy0 yy0Var;
        pp ppVar;
        String str;
        pp ppVar2;
        ct6 ct6Var2;
        fp8 fp8Var;
        ArrayList arrayList;
        String str2;
        if (ex1Var instanceof yy0) {
            yy0Var = (yy0) ex1Var;
            int i = yy0Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                yy0Var.B = i - Integer.MIN_VALUE;
            } else {
                yy0Var = new yy0(ex1Var);
            }
        } else {
            yy0Var = new yy0(ex1Var);
        }
        Object obj = yy0Var.A;
        int i2 = yy0Var.B;
        pp ppVar3 = null;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            vx0 vx0Var = (vx0) obj;
            if (vx0Var != null) {
                int i3 = hp8.a;
                fp8Var = new fp8(vx0Var);
                ct6Var2 = null;
                ppVar2 = null;
                str = null;
            } else {
                ct6Var = null;
                ppVar = null;
                ppVar2 = null;
                str = null;
            }
            ppVar3.W(str, fp8Var);
            zs6 zs6Var = ct6Var2.c;
            arrayList = new ArrayList(20);
            for (Map.Entry entry : zs6Var.a.entrySet()) {
                str2 = (String) entry.getKey();
                for (String str3 : (List) entry.getValue()) {
                    str2.getClass();
                    str3.getClass();
                    xh.j(str2);
                    arrayList.add(str2);
                    arrayList.add(kpa.o0(str3).toString());
                }
            }
            dt4 dt4Var = new dt4((String[]) arrayList.toArray(new String[0]));
            ppVar2.getClass();
            ppVar2.E = xh.d(dt4Var);
            return new ep8(ppVar2);
        }
        p35.m(obj);
        ppVar = new pp((byte) 17);
        ppVar.b0(ct6Var.a);
        str = ct6Var.b;
        ppVar2 = ppVar;
        pp ppVar4 = ppVar;
        ct6Var2 = ct6Var;
        fp8Var = null;
        ppVar3 = ppVar4;
        ppVar3.W(str, fp8Var);
        zs6 zs6Var2 = ct6Var2.c;
        arrayList = new ArrayList(20);
        while (r5.hasNext()) {
            str2 = (String) entry.getKey();
            while (r1.hasNext()) {
                str2.getClass();
                str3.getClass();
                xh.j(str2);
                arrayList.add(str2);
                arrayList.add(kpa.o0(str3).toString());
            }
        }
        dt4 dt4Var2 = new dt4((String[]) arrayList.toArray(new String[0]));
        ppVar2.getClass();
        ppVar2.E = xh.d(dt4Var2);
        return new ep8(ppVar2);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0077 A[EDGE_INSN: B:35:0x0077->B:36:0x0078 BREAK  A[LOOP:0: B:17:0x0035->B:29:0x0063]] */
    public static Integer o(String str) {
        Long lValueOf;
        byte b2;
        byte b3;
        str.getClass();
        if (!str.isEmpty()) {
            int i = str.charAt(0) == '-' ? 1 : 0;
            if (i == str.length()) {
                lValueOf = null;
                break;
            }
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                b2 = g26.a[cCharAt];
            } else {
                byte[] bArr = g26.a;
                b2 = -1;
            }
            if (b2 >= 0 && b2 < 10) {
                long j = -b2;
                while (true) {
                    if (i2 >= str.length()) {
                        if (i == 0) {
                            if (j != Long.MIN_VALUE) {
                                lValueOf = Long.valueOf(-j);
                                break;
                            }
                        } else {
                            lValueOf = Long.valueOf(j);
                            break;
                        }
                    } else {
                        int i3 = i2 + 1;
                        char cCharAt2 = str.charAt(i2);
                        if (cCharAt2 < 128) {
                            b3 = g26.a[cCharAt2];
                        } else {
                            byte[] bArr2 = g26.a;
                            b3 = -1;
                        }
                        if (b3 >= 0 && b3 < 10 && j >= -922337203685477580L) {
                            long j2 = j * 10;
                            long j3 = b3;
                            if (j2 >= Long.MIN_VALUE + j3) {
                                j = j2 - j3;
                                i2 = i3;
                            }
                        }
                    }
                    lValueOf = null;
                    break;
                }
            }
            lValueOf = null;
            break;
        }
        lValueOf = null;
        break;
        if (lValueOf == null || lValueOf.longValue() != lValueOf.intValue()) {
            return null;
        }
        return Integer.valueOf(lValueOf.intValue());
    }
}
