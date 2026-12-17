package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class teh {
    public static final kaf a = new kaf(7);

    public static final t3c a(String str) {
        str.getClass();
        a2c a2cVar = new a2c();
        b2c.c(a2cVar, str);
        return a2cVar.b();
    }

    public static final void b(StringBuilder sb, String str, ft4 ft4Var, boolean z) {
        List listN;
        str.getClass();
        if (!kpa.O(str) && !rpa.z(str, "/", false)) {
            sb.append('/');
        }
        sb.append((CharSequence) str);
        if (!((Map) ft4Var.B).isEmpty() || z) {
            sb.append("?");
        }
        Set<Map.Entry> setB = ft4Var.b();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setB) {
            String str2 = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.isEmpty()) {
                listN = pc1.n(new f57(str2, null));
            } else {
                List list2 = list;
                ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new f57(str2, (String) it2.next()));
                }
                listN = arrayList2;
            }
            tc1.z(listN, arrayList);
        }
        oc1.V(arrayList, sb, "&", new qub((byte) 4), 60);
    }

    public static final long c(eh4 eh4Var, a96 a96Var) {
        tw6 tw6VarF;
        eh4Var.getClass();
        long j = eh4Var.c;
        long j2 = eh4Var.d;
        a96Var.getClass();
        long j3 = eh4Var.a;
        tw6 tw6VarF2 = boe.f(a96Var, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        if (tw6VarF2 != null) {
            long j4 = tw6VarF2.a;
            a96 a96VarC = mzg.c(a96Var);
            if (a96VarC != null && (tw6VarF = boe.f(a96VarC, Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)) + 0.01f)) != null) {
                long jH = tw6.h(tw6VarF.a, j3);
                int i = (int) (j >> 32);
                int i2 = (int) (j2 & 4294967295L);
                int i3 = (int) (j & 4294967295L);
                int i4 = (int) (j2 >> 32);
                float fIntBitsToFloat = (Float.intBitsToFloat(i2) * Float.intBitsToFloat(i)) - (Float.intBitsToFloat(i4) * Float.intBitsToFloat(i3));
                if (Math.abs(fIntBitsToFloat) >= 1.0E-10f) {
                    int i5 = (int) (jH >> 32);
                    int i6 = (int) (jH & 4294967295L);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((Float.intBitsToFloat(i2) * Float.intBitsToFloat(i5)) - (Float.intBitsToFloat(i4) * Float.intBitsToFloat(i6))) / fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat(i6) * Float.intBitsToFloat(i)) - (Float.intBitsToFloat(i5) * Float.intBitsToFloat(i3))) / fIntBitsToFloat)) & 4294967295L);
                    return tw6.d(jFloatToRawIntBits) > 1.0E-5f ? tw6.i(j3, tw6.b(tw6.d(jFloatToRawIntBits), jH)) : tw6.i(j3, j2);
                }
            }
        }
        return j3;
    }

    public static final long d(zc3 zc3Var) {
        zc3Var.getClass();
        float fG = g(zc3Var, j77.i);
        float fG2 = g(zc3Var, k77.i);
        return (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
    }

    public static final long e(float f) {
        double d = f * 0.017453292f;
        return (((long) Float.floatToRawIntBits((float) Math.cos(d))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(d))) & 4294967295L);
    }

    public static final float f(long j, long j2) {
        return (Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L))) + (Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32)));
    }

    public static final float g(zc3 zc3Var, ai7 ai7Var) {
        zc3Var.getClass();
        ai7Var.getClass();
        return ((b04) zc3Var.a.i(ai7Var).b).a;
    }

    public static final zc3 h(zc3 zc3Var, float f) {
        zc3Var.getClass();
        n87 n87Var = n87.i;
        return l(zc3Var, new f57(n87Var, Float.valueOf((((g(zc3Var, n87Var) + f) + 540.0f) % 360.0f) - 180.0f)));
    }

    public static final float i(long j, long j2, long j3, float f) {
        if (!tw6.c(j3, j2)) {
            long jH = tw6.h(j2, j);
            long jH2 = tw6.h(j3, j);
            if (tw6.d(jH) >= 1.0E-5f && tw6.d(jH2) >= 1.0E-5f) {
                return ((((((float) Math.atan2((Float.intBitsToFloat((int) (jH2 & 4294967295L)) * Float.intBitsToFloat((int) (jH >> 32))) - (Float.intBitsToFloat((int) (jH2 >> 32)) * Float.intBitsToFloat((int) (4294967295L & jH))), f(jH, jH2))) * 57.29578f) + f) + 540.0f) % 360.0f) - 180.0f;
            }
        }
        return f;
    }

    public static final void j(a2c a2cVar, a2c a2cVar2) {
        a2cVar.d = a2cVar2.d;
        a2cVar.a = a2cVar2.a;
        a2cVar.f(a2cVar2.c);
        a2cVar.e(a2cVar2.h);
        a2cVar.e = a2cVar2.e;
        a2cVar.f = a2cVar2.f;
        ft4 ft4Var = new ft4((byte) 1);
        sqg.e(ft4Var, a2cVar2.i);
        a2cVar.i = ft4Var;
        a2cVar.j = new ind((Object) ft4Var, (byte) 15);
        String str = a2cVar2.g;
        str.getClass();
        a2cVar.g = str;
        a2cVar.b = a2cVar2.b;
    }

    public static final zc3 k(zc3 zc3Var, long j) {
        zc3Var.getClass();
        return f51.a.e(zc3Var, 0, 0L, j);
    }

    public static final zc3 l(zc3 zc3Var, f57... f57VarArr) {
        f57 f57Var;
        zc3Var.getClass();
        List<bi7> list = zc3Var.a.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (bi7 bi7Var : list) {
            int length = f57VarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    f57Var = null;
                    break;
                }
                f57Var = f57VarArr[i];
                if (ge5.i(f57Var.A, bi7Var.a)) {
                    break;
                }
                i++;
            }
            if (f57Var != null) {
                ai7 ai7Var = (ai7) f57Var.A;
                float fFloatValue = ((Number) f57Var.B).floatValue();
                ai7Var.getClass();
                bi7 bi7Var2 = (bi7) ai7Var.c.invoke(ai7Var, new b04(fFloatValue));
                if (bi7Var2 != null) {
                    bi7Var = bi7Var2;
                }
            }
            arrayList.add(bi7Var);
        }
        return new zc3(new mj7(arrayList));
    }
}
