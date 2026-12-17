package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.StrictMode;
import com.google.common.util.concurrent.b;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hoh {
    public static final Object i = new Object();
    public static final Object j = new Object();
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public volatile Object h;

    public hoh(Context context, hsa hsaVar, hsa hsaVar2) {
        this.a = context;
        this.c = hsaVar;
        this.b = hsaVar2;
        byte b = 3;
        this.f = ntg.f(new xdh(context, "storage-info.pb", b));
        this.g = ntg.f(new xdh(context.isDeviceProtectedStorage() ? context : context.createDeviceProtectedStorageContext(), "device-encrypted-storage-info.pb", b));
        this.d = ntg.f(new qah(this, (byte) 2));
        this.e = ntg.f(new qah(hsaVar, b));
    }

    public static void f(String str, x3d x3dVar, String str2) throws IOException {
        File file = new File(str);
        nlh.b(file);
        File fileCreateTempFile = File.createTempFile(str2, ".pb", file.getParentFile());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            try {
                x3dVar.b(fileOutputStream);
                fileOutputStream.flush();
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (fileCreateTempFile.renameTo(file)) {
                    return;
                }
                String strValueOf = String.valueOf(fileCreateTempFile);
                String string = file.toString();
                StringBuilder sb = new StringBuilder(strValueOf.length() + 25 + string.length());
                sb.append(strValueOf);
                sb.append(" could not be renamed to ");
                sb.append(string);
                throw new IOException(sb.toString());
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            fileCreateTempFile.delete();
            throw e;
        }
    }

    public final boolean a(float f, float f2) {
        bra braVar;
        int i2;
        a96 a96Var = (a96) this.g;
        if (a96Var == null) {
            return false;
        }
        float f3 = (a96Var.h * f2) + (a96Var.g * f) + a96Var.i;
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f3) < 1.0E-6f) {
            return false;
        }
        float f4 = (((a96Var.b * f2) + (a96Var.a * f)) + a96Var.c) / f3;
        float f5 = (((a96Var.e * f2) + (a96Var.d * f)) + a96Var.f) / f3;
        if (Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE) {
            return false;
        }
        c86 c86Var = (c86) this.f;
        if (c86Var != null) {
            return ((Number) c86Var.invoke(Float.valueOf(f4), Float.valueOf(f5))).floatValue() <= 0.0f;
        }
        int iFloor = (int) Math.floor(f4);
        int iFloor2 = (int) Math.floor(f5);
        return iFloor >= 0 && iFloor < (i2 = (braVar = (bra) this.a).a) && iFloor2 >= 0 && iFloor2 < braVar.b && (braVar.c[(iFloor2 * i2) + iFloor] & 255) >= 128;
    }

    public final ArrayList b(a96 a96Var, oj8 oj8Var) {
        ArrayList arrayList;
        bqb bqbVar;
        oj8Var.getClass();
        a96 a96VarE = mzg.e(mzg.e(a96Var, (a96) this.b), (a96) this.e);
        AbstractList<List> abstractList = (AbstractList) this.c;
        ArrayList arrayList2 = new ArrayList(pc1.g(abstractList, 10));
        for (List<bqb> list : abstractList) {
            if (((c86) this.f) != null) {
                float f = ((bqb) oc1.P(list)).a;
                float f2 = ((bqb) oc1.P(list)).b;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                float f3 = ((bqb) oc1.Y(list)).a;
                float f4 = ((bqb) oc1.Y(list)).b;
                List listA = dfh.a(a96VarE, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), oj8Var);
                arrayList = new ArrayList(pc1.g(listA, 10));
                Iterator it2 = listA.iterator();
                while (it2.hasNext()) {
                    long j2 = ((tw6) it2.next()).a;
                    arrayList.add(new bqb(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L))));
                }
            } else {
                arrayList = new ArrayList();
                for (bqb bqbVar2 : list) {
                    tw6 tw6VarF = boe.f(a96VarE, bqbVar2.a, bqbVar2.b);
                    if (tw6VarF != null) {
                        long j3 = tw6VarF.a;
                        bqbVar = new bqb(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                    } else {
                        bqbVar = null;
                    }
                    if (bqbVar != null) {
                        arrayList.add(bqbVar);
                    }
                }
            }
            arrayList2.add(arrayList);
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:103:0x02bb A[LOOP:8: B:101:0x02b5->B:103:0x02bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:105:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:107:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:111:0x030b  */
    /* JADX WARN: Code duplicated, block: B:113:0x031b  */
    /* JADX WARN: Code duplicated, block: B:129:0x0373  */
    /* JADX WARN: Code duplicated, block: B:138:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:? A[LOOP:3: B:43:0x013c->B:142:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x016e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:? A[LOOP:4: B:49:0x0159->B:145:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x0384 A[EDGE_INSN: B:150:0x0384->B:132:0x0384 BREAK  A[LOOP:9: B:109:0x0307->B:131:0x037d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x019c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x017a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:24:0x0057  */
    /* JADX WARN: Code duplicated, block: B:26:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f0 A[LOOP:2: B:37:0x00e8->B:39:0x00f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x0137  */
    /* JADX WARN: Code duplicated, block: B:44:0x013e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0154  */
    /* JADX WARN: Code duplicated, block: B:50:0x015b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0171  */
    /* JADX WARN: Code duplicated, block: B:56:0x0180  */
    /* JADX WARN: Code duplicated, block: B:62:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x01cc A[LOOP:5: B:65:0x01c6->B:67:0x01cc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:76:0x0208  */
    /* JADX WARN: Code duplicated, block: B:79:0x021d A[LOOP:6: B:77:0x0217->B:79:0x021d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x023e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0242  */
    /* JADX WARN: Code duplicated, block: B:86:0x0249  */
    /* JADX WARN: Code duplicated, block: B:88:0x0256  */
    /* JADX WARN: Code duplicated, block: B:91:0x026b A[LOOP:7: B:89:0x0265->B:91:0x026b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:93:0x028e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0292  */
    /* JADX WARN: Code duplicated, block: B:98:0x029a  */
    public final y03 c(int i2, int i3) {
        byte[] bArr;
        byte b;
        float f;
        a96 a96Var;
        List listO;
        ArrayList arrayList;
        Iterator it2;
        float f2;
        ArrayList arrayList2;
        Iterator it3;
        List list;
        tw6 tw6VarF;
        int i4;
        int i5;
        int i6;
        int i7;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        int i8;
        int i9;
        y03 y03Var;
        float f8;
        int i10;
        float f9;
        int i11;
        int i12;
        Iterator it4;
        float fIntBitsToFloat;
        Iterator it5;
        float fIntBitsToFloat2;
        Iterator it6;
        float fIntBitsToFloat3;
        Iterator it7;
        float fIntBitsToFloat4;
        int size;
        int i13;
        Object obj;
        int size2;
        int i14;
        Object obj2;
        int i15;
        int i16;
        y03 y03Var2 = (y03) this.h;
        if (y03Var2 != null) {
            bra braVar = (bra) y03Var2.f;
            if (braVar.a != i2 || braVar.b != i3) {
                y03Var2 = null;
            }
            if (y03Var2 != null) {
                return y03Var2;
            }
        }
        oj8 oj8Var = (oj8) this.d;
        a96 a96Var2 = (a96) this.b;
        if (a96Var2.equals(a96.j)) {
            bra braVar2 = (bra) this.a;
            if (i2 == braVar2.a && i3 == braVar2.b) {
                y03Var = new y03(braVar2, 0, i3, 0, i2);
            } else {
                bArr = new byte[i2 * i3];
                b = -1;
                f = 0.5f;
                if (((c86) this.f) != null) {
                    for (i15 = 0; i15 < i3; i15++) {
                        for (i16 = 0; i16 < i2; i16++) {
                            if (a(i16 + 0.5f, i15 + 0.5f)) {
                                bArr[(i15 * i2) + i16] = -1;
                            }
                        }
                    }
                    y03Var = new y03(new bra(bArr, i2, i3), 0, i3, 0, i2);
                } else {
                    a96Var = (a96) this.g;
                    if (a96Var == null && !oj8Var.l()) {
                        listO = pc1.o(new tw6(oj8Var.h()), new tw6(oj8Var.i()), new tw6(oj8Var.d()), new tw6(oj8Var.c()));
                        arrayList = new ArrayList(pc1.g(listO, 10));
                        it2 = listO.iterator();
                        while (it2.hasNext()) {
                            byte b2 = b;
                            long j2 = ((tw6) it2.next()).a;
                            arrayList.add(Float.valueOf((Float.intBitsToFloat((int) (j2 & 4294967295L)) * a96Var2.h) + (Float.intBitsToFloat((int) (j2 >> 32)) * a96Var2.g) + a96Var2.i));
                            b = b2;
                            f = f;
                        }
                        byte b3 = b;
                        f2 = f;
                        if (arrayList.isEmpty()) {
                            arrayList2 = new ArrayList();
                            it3 = listO.iterator();
                            while (it3.hasNext()) {
                                long j3 = ((tw6) it3.next()).a;
                                tw6VarF = boe.f(a96Var2, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                                if (tw6VarF != null) {
                                    arrayList2.add(tw6VarF);
                                }
                            }
                            list = arrayList2;
                        } else {
                            size = arrayList.size();
                            i13 = 0;
                            while (true) {
                                if (i13 < size) {
                                    obj = arrayList.get(i13);
                                    i13++;
                                    if (((Number) obj).floatValue() <= 1.0E-6f) {
                                        if (!arrayList.isEmpty()) {
                                            size2 = arrayList.size();
                                            i14 = 0;
                                            while (true) {
                                                if (i14 < size2) {
                                                    obj2 = arrayList.get(i14);
                                                    i14++;
                                                    if (((Number) obj2).floatValue() >= -1.0E-6f) {
                                                        list = ih3.A;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                arrayList2 = new ArrayList();
                                it3 = listO.iterator();
                                while (it3.hasNext()) {
                                    long j4 = ((tw6) it3.next()).a;
                                    tw6VarF = boe.f(a96Var2, Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
                                    if (tw6VarF != null) {
                                        arrayList2.add(tw6VarF);
                                    }
                                }
                                list = arrayList2;
                            }
                        }
                        if (list.size() == 4) {
                            it7 = list.iterator();
                            if (it7.hasNext()) {
                                wx3.b();
                                return null;
                            }
                            fIntBitsToFloat4 = Float.intBitsToFloat((int) (((tw6) it7.next()).a >> 32));
                            while (it7.hasNext()) {
                                fIntBitsToFloat4 = Math.min(fIntBitsToFloat4, Float.intBitsToFloat((int) (((tw6) it7.next()).a >> 32)));
                            }
                            i4 = anh.i((int) Math.floor(fIntBitsToFloat4 - 1.0f), 0, i2);
                        } else {
                            i4 = 0;
                        }
                        if (list.size() == 4) {
                            it6 = list.iterator();
                            if (it6.hasNext()) {
                                wx3.b();
                                return null;
                            }
                            fIntBitsToFloat3 = Float.intBitsToFloat((int) (((tw6) it6.next()).a >> 32));
                            while (it6.hasNext()) {
                                fIntBitsToFloat3 = Math.max(fIntBitsToFloat3, Float.intBitsToFloat((int) (((tw6) it6.next()).a >> 32)));
                            }
                            i5 = anh.i((int) Math.ceil(fIntBitsToFloat3 + 1.0f), 0, i2);
                        } else {
                            i5 = i2;
                        }
                        if (list.size() == 4) {
                            it5 = list.iterator();
                            if (it5.hasNext()) {
                                wx3.b();
                                return null;
                            }
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (((tw6) it5.next()).a & 4294967295L));
                            while (it5.hasNext()) {
                                fIntBitsToFloat2 = Math.min(fIntBitsToFloat2, Float.intBitsToFloat((int) (((tw6) it5.next()).a & 4294967295L)));
                            }
                            i6 = anh.i((int) Math.floor(fIntBitsToFloat2 - 1.0f), 0, i3);
                        } else {
                            i6 = 0;
                        }
                        if (list.size() == 4) {
                            it4 = list.iterator();
                            if (it4.hasNext()) {
                                wx3.b();
                                return null;
                            }
                            fIntBitsToFloat = Float.intBitsToFloat((int) (((tw6) it4.next()).a & 4294967295L));
                            while (it4.hasNext()) {
                                fIntBitsToFloat = Math.max(fIntBitsToFloat, Float.intBitsToFloat((int) (((tw6) it4.next()).a & 4294967295L)));
                            }
                            i7 = anh.i((int) Math.ceil(fIntBitsToFloat + 1.0f), 0, i3);
                        } else {
                            i7 = i3;
                        }
                        float f10 = a96Var.a;
                        f3 = a96Var.b;
                        float f11 = a96Var.c;
                        float f12 = a96Var.d;
                        f4 = a96Var.e;
                        float f13 = a96Var.f;
                        f5 = a96Var.g;
                        f6 = a96Var.h;
                        f7 = a96Var.i;
                        bra braVar3 = (bra) this.a;
                        int i17 = braVar3.a;
                        int i18 = braVar3.b;
                        byte[] bArr2 = braVar3.c;
                        i8 = i6;
                        while (true) {
                            i9 = i7;
                            if (i8 < i7) {
                                break;
                            }
                            float f14 = i8 + f2;
                            float f15 = f3 * f14;
                            float f16 = f4 * f14;
                            f8 = f14 * f6;
                            int i19 = i8 * i2;
                            i10 = i4;
                            while (i10 < i5) {
                                int i20 = i5;
                                float f17 = i10 + f2;
                                f9 = (f5 * f17) + f8 + f7;
                                if (Math.abs(f9) <= Float.MAX_VALUE || Math.abs(f9) < 1.0E-6f) {
                                    i11 = i10;
                                } else {
                                    i11 = i10;
                                    float f18 = (((f10 * f17) + f15) + f11) / f9;
                                    float f19 = (((f17 * f12) + f16) + f13) / f9;
                                    if (f18 >= 0.0f && f19 >= 0.0f) {
                                        i12 = i8;
                                        if (f18 < i17 && f19 < i18 && (bArr2[(((int) f19) * i17) + ((int) f18)] & 255) >= 128) {
                                            bArr[i19 + i11] = b3;
                                        }
                                    }
                                    i10 = i11 + 1;
                                    i5 = i20;
                                    i8 = i12;
                                }
                                i12 = i8;
                                i10 = i11 + 1;
                                i5 = i20;
                                i8 = i12;
                            }
                            i8++;
                            i7 = i9;
                        }
                        y03Var = new y03(new bra(bArr, i2, i3), i6, i9, i4, i5);
                    } else {
                        y03Var = new y03(new bra(bArr, i2, i3), 0, 0, 0, 0);
                    }
                }
            }
        } else {
            bArr = new byte[i2 * i3];
            b = -1;
            f = 0.5f;
            if (((c86) this.f) != null) {
                while (i15 < i3) {
                    while (i16 < i2) {
                        if (a(i16 + 0.5f, i15 + 0.5f)) {
                            bArr[(i15 * i2) + i16] = -1;
                        }
                    }
                }
                y03Var = new y03(new bra(bArr, i2, i3), 0, i3, 0, i2);
            } else {
                a96Var = (a96) this.g;
                if (a96Var == null) {
                    y03Var = new y03(new bra(bArr, i2, i3), 0, 0, 0, 0);
                } else {
                    listO = pc1.o(new tw6(oj8Var.h()), new tw6(oj8Var.i()), new tw6(oj8Var.d()), new tw6(oj8Var.c()));
                    arrayList = new ArrayList(pc1.g(listO, 10));
                    it2 = listO.iterator();
                    while (it2.hasNext()) {
                        byte b4 = b;
                        long j5 = ((tw6) it2.next()).a;
                        arrayList.add(Float.valueOf((Float.intBitsToFloat((int) (j5 & 4294967295L)) * a96Var2.h) + (Float.intBitsToFloat((int) (j5 >> 32)) * a96Var2.g) + a96Var2.i));
                        b = b4;
                        f = f;
                    }
                    byte b5 = b;
                    f2 = f;
                    if (arrayList.isEmpty()) {
                        size = arrayList.size();
                        i13 = 0;
                        while (true) {
                            if (i13 < size) {
                                obj = arrayList.get(i13);
                                i13++;
                                if (((Number) obj).floatValue() <= 1.0E-6f) {
                                    if (!arrayList.isEmpty()) {
                                        size2 = arrayList.size();
                                        i14 = 0;
                                        while (true) {
                                            if (i14 < size2) {
                                                obj2 = arrayList.get(i14);
                                                i14++;
                                                if (((Number) obj2).floatValue() >= -1.0E-6f) {
                                                    list = ih3.A;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            arrayList2 = new ArrayList();
                            it3 = listO.iterator();
                            while (it3.hasNext()) {
                                long j6 = ((tw6) it3.next()).a;
                                tw6VarF = boe.f(a96Var2, Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)));
                                if (tw6VarF != null) {
                                    arrayList2.add(tw6VarF);
                                }
                            }
                            list = arrayList2;
                        }
                    } else {
                        arrayList2 = new ArrayList();
                        it3 = listO.iterator();
                        while (it3.hasNext()) {
                            long j7 = ((tw6) it3.next()).a;
                            tw6VarF = boe.f(a96Var2, Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (j7 & 4294967295L)));
                            if (tw6VarF != null) {
                                arrayList2.add(tw6VarF);
                            }
                        }
                        list = arrayList2;
                    }
                    if (list.size() == 4) {
                        it7 = list.iterator();
                        if (it7.hasNext()) {
                            wx3.b();
                            return null;
                        }
                        fIntBitsToFloat4 = Float.intBitsToFloat((int) (((tw6) it7.next()).a >> 32));
                        while (it7.hasNext()) {
                            fIntBitsToFloat4 = Math.min(fIntBitsToFloat4, Float.intBitsToFloat((int) (((tw6) it7.next()).a >> 32)));
                        }
                        i4 = anh.i((int) Math.floor(fIntBitsToFloat4 - 1.0f), 0, i2);
                    } else {
                        i4 = 0;
                    }
                    if (list.size() == 4) {
                        it6 = list.iterator();
                        if (it6.hasNext()) {
                            wx3.b();
                            return null;
                        }
                        fIntBitsToFloat3 = Float.intBitsToFloat((int) (((tw6) it6.next()).a >> 32));
                        while (it6.hasNext()) {
                            fIntBitsToFloat3 = Math.max(fIntBitsToFloat3, Float.intBitsToFloat((int) (((tw6) it6.next()).a >> 32)));
                        }
                        i5 = anh.i((int) Math.ceil(fIntBitsToFloat3 + 1.0f), 0, i2);
                    } else {
                        i5 = i2;
                    }
                    if (list.size() == 4) {
                        it5 = list.iterator();
                        if (it5.hasNext()) {
                            wx3.b();
                            return null;
                        }
                        fIntBitsToFloat2 = Float.intBitsToFloat((int) (((tw6) it5.next()).a & 4294967295L));
                        while (it5.hasNext()) {
                            fIntBitsToFloat2 = Math.min(fIntBitsToFloat2, Float.intBitsToFloat((int) (((tw6) it5.next()).a & 4294967295L)));
                        }
                        i6 = anh.i((int) Math.floor(fIntBitsToFloat2 - 1.0f), 0, i3);
                    } else {
                        i6 = 0;
                    }
                    if (list.size() == 4) {
                        it4 = list.iterator();
                        if (it4.hasNext()) {
                            wx3.b();
                            return null;
                        }
                        fIntBitsToFloat = Float.intBitsToFloat((int) (((tw6) it4.next()).a & 4294967295L));
                        while (it4.hasNext()) {
                            fIntBitsToFloat = Math.max(fIntBitsToFloat, Float.intBitsToFloat((int) (((tw6) it4.next()).a & 4294967295L)));
                        }
                        i7 = anh.i((int) Math.ceil(fIntBitsToFloat + 1.0f), 0, i3);
                    } else {
                        i7 = i3;
                    }
                    float f110 = a96Var.a;
                    f3 = a96Var.b;
                    float f111 = a96Var.c;
                    float f112 = a96Var.d;
                    f4 = a96Var.e;
                    float f113 = a96Var.f;
                    f5 = a96Var.g;
                    f6 = a96Var.h;
                    f7 = a96Var.i;
                    bra braVar4 = (bra) this.a;
                    int i110 = braVar4.a;
                    int i111 = braVar4.b;
                    byte[] bArr3 = braVar4.c;
                    i8 = i6;
                    while (true) {
                        i9 = i7;
                        if (i8 < i7) {
                            break;
                            break;
                        }
                        float f114 = i8 + f2;
                        float f115 = f3 * f114;
                        float f116 = f4 * f114;
                        f8 = f114 * f6;
                        int i112 = i8 * i2;
                        i10 = i4;
                        while (i10 < i5) {
                            int i21 = i5;
                            float f117 = i10 + f2;
                            f9 = (f5 * f117) + f8 + f7;
                            if (Math.abs(f9) <= Float.MAX_VALUE) {
                                i11 = i10;
                                i12 = i8;
                            } else {
                                i11 = i10;
                                i12 = i8;
                            }
                            i10 = i11 + 1;
                            i5 = i21;
                            i8 = i12;
                        }
                        i8++;
                        i7 = i9;
                    }
                    y03Var = new y03(new bra(bArr, i2, i3), i6, i9, i4, i5);
                }
            }
        }
        this.h = y03Var;
        return y03Var;
    }

    public final void d() {
        if (!e9h.i((Context) this.a) || g().x() + 86400000 >= System.currentTimeMillis()) {
            w55 w55Var = w55.B;
            return;
        }
        wi6 wi6Var = (wi6) ((hsa) this.c).get();
        wi6Var.getClass();
        ly5 ly5VarC = b.c((ly5) ((hsa) this.e).get());
        int i2 = x24.I;
        m3.r(ly5VarC instanceof x24 ? (x24) ly5VarC : new v64(ly5VarC), new yjh(this, (byte) 1), wi6Var);
    }

    public final smh e() {
        bfh bfhVarG = g();
        return new smh(bfhVarG.v(), n65.m(bfhVarG.A()), bfhVarG.u(), bfhVarG.w(), (bfhVarG.B() && bfhVarG.C().u() == ((long) Build.VERSION.SDK_INT)) ? bfhVarG.C().t() : "", n65.m(bfhVarG.y()), n65.m(bfhVarG.z()), bfhVarG.t(), bfhVarG.E(), bfhVarG.D(), bfhVarG.F());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v9, types: [android.os.StrictMode$ThreadPolicy] */
    public final bfh g() {
        bfh bfhVarJ;
        bfh bfhVarJ2;
        bfh bfhVar = (bfh) this.h;
        if (bfhVar != null) {
            return bfhVar;
        }
        synchronized (i) {
            bfhVarJ = (bfh) this.h;
            if (bfhVarJ == null) {
                StrictMode.ThreadPolicy threadPolicyI = e9h.i((Context) this.a);
                if (threadPolicyI != 0) {
                    try {
                        threadPolicyI = StrictMode.allowThreadDiskWrites();
                        try {
                            FileInputStream fileInputStream = new FileInputStream((String) ((hsa) this.f).get());
                            try {
                                m3d m3dVar = m3d.a;
                                int i2 = d2d.a;
                                bfhVarJ2 = bfh.H(fileInputStream, m3d.b);
                                fileInputStream.close();
                                StrictMode.setThreadPolicy(threadPolicyI);
                                bfhVarJ = bfhVarJ2;
                                this.h = bfhVarJ;
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (IOException | IllegalStateException unused) {
                            bfhVarJ2 = bfh.J();
                        }
                    } catch (Throwable th3) {
                        StrictMode.setThreadPolicy(threadPolicyI);
                        throw th3;
                    }
                } else {
                    bfhVarJ = bfh.J();
                }
            }
        }
        return bfhVarJ;
    }

    public hoh(bra braVar, a96 a96Var, AbstractList abstractList, oj8 oj8Var, a96 a96Var2, c86 c86Var) {
        abstractList.getClass();
        this.a = braVar;
        this.b = a96Var;
        this.c = abstractList;
        this.d = oj8Var;
        this.e = a96Var2;
        this.f = c86Var;
        this.g = mzg.c(a96Var);
    }
}
