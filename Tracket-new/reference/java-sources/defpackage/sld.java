package defpackage;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.protobuf.ProtoIntegerType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sld {
    public static srg a;
    public static final pn1 b = new pn1(1980346206, false, new tn1(9));

    public static final void a(fp6 fp6Var, Object obj, Object obj2) {
        int iF = fp6Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : fp6Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof gp6) {
                ((gp6) obj3).a(obj2);
            } else if (obj3 != obj2) {
                gp6 gp6Var = new gp6();
                gp6Var.a(obj3);
                gp6Var.a(obj2);
                obj2 = gp6Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            fp6Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        fp6Var.b[i] = obj;
        fp6Var.c[i] = obj2;
    }

    public static final void b(int i, int i2, zh9 zh9Var) {
        if (i > 0) {
            return;
        }
        throw new SerializationException(i + " is not allowed in ProtoNumber for property '" + zh9Var.f(i2) + "' of '" + zh9Var.a() + "', because protobuf supports field numbers in range 1..2147483647");
    }

    public static fp6 c() {
        long[] jArr = f79.a;
        return new fp6();
    }

    public static final long d(zh9 zh9Var, int i) {
        zh9Var.getClass();
        List listG = zh9Var.g(i);
        int i2 = i + 1;
        int size = listG.size();
        ProtoIntegerType protoIntegerTypeType = ProtoIntegerType.B;
        int iNumber = i2;
        boolean z = false;
        boolean z2 = false;
        for (int i3 = 0; i3 < size; i3++) {
            Annotation annotation = (Annotation) listG.get(i3);
            if (annotation instanceof fd8) {
                iNumber = ((fd8) annotation).number();
                b(iNumber, i3, zh9Var);
            } else if (annotation instanceof id8) {
                protoIntegerTypeType = ((id8) annotation).type();
            } else if (annotation instanceof hd8) {
                z2 = true;
            } else if (annotation instanceof gd8) {
                z = true;
            }
        }
        if (!z) {
            i2 = iNumber;
        }
        zh9 zh9VarH = zh9Var.h(i);
        zh9VarH.getClass();
        if (!zh9VarH.c()) {
            zh9VarH = new ai9(zh9VarH);
        }
        asc ascVar = ld8.b;
        ascVar.getClass();
        return (z2 ? 4294967296L : 0L) | (z ? 68719476736L : 0L) | protoIntegerTypeType.A | ((long) i2) | (zh9VarH.equals(new ai9(ascVar)) ? 137438953472L : 0L);
    }

    public static final int e(zh9 zh9Var, int i, boolean z) {
        zh9Var.getClass();
        List listG = zh9Var.g(i);
        int iNumber = z ? i : i + 1;
        int size = listG.size();
        for (int i2 = 0; i2 < size; i2++) {
            Annotation annotation = (Annotation) listG.get(i2);
            if (annotation instanceof gd8) {
                return -2;
            }
            if (annotation instanceof fd8) {
                iNumber = ((fd8) annotation).number();
                if (!z) {
                    b(iNumber, i2, zh9Var);
                }
            }
        }
        zh9 zh9VarH = zh9Var.h(i);
        zh9VarH.getClass();
        if (!zh9VarH.c()) {
            zh9VarH = new ai9(zh9VarH);
        }
        asc ascVar = ld8.b;
        ascVar.getClass();
        if (zh9VarH.equals(new ai9(ascVar))) {
            return -3;
        }
        return iNumber;
    }

    public static final List f(zh9 zh9Var, pp ppVar) {
        Collection collectionC0;
        zh9Var.getClass();
        ppVar.getClass();
        aee kind = zh9Var.getKind();
        if (ge5.i(kind, qx7.c)) {
            qi5 qi5VarG = ppg.g(zh9Var);
            collectionC0 = ih3.A;
            if (qi5VarG != null) {
                Map map = (Map) ((Map) ppVar.D).get(qi5VarG);
                Collection collectionValues = map != null ? map.values() : null;
                if (collectionValues != null) {
                    collectionC0 = collectionValues;
                }
                Collection collection = collectionC0;
                ArrayList arrayList = new ArrayList(pc1.g(collection, 10));
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((ej5) it2.next()).e());
                }
                collectionC0 = arrayList;
            }
        } else {
            if (!ge5.i(kind, qx7.d)) {
                wx3.s(zh9Var.a(), " should be abstract or sealed or interface to be used as @ProtoOneOf property.", "Class ");
                return null;
            }
            zh9 zh9VarH = zh9Var.h(1);
            zh9VarH.getClass();
            collectionC0 = oc1.C0(new e10(zh9VarH, (byte) 3));
        }
        Collection<zh9> collection2 = collectionC0;
        for (zh9 zh9Var2 : collection2) {
            List listG = zh9Var2.g(0);
            if (!(listG instanceof Collection) || !listG.isEmpty()) {
                Iterator it3 = listG.iterator();
                do {
                    if (it3.hasNext()) {
                    }
                } while (!(((Annotation) it3.next()) instanceof fd8));
            }
            qsc.f(zh9Var2.a(), " implementing oneOf type ", zh9Var.a(), " should have @ProtoNumber annotation in its single property.");
            return null;
        }
        return (List) collection2;
    }

    public static final ProtoIntegerType g(long j) {
        long j2 = j & 25769803776L;
        if (j2 == 0) {
            return ProtoIntegerType.B;
        }
        return j2 == 8589934592L ? ProtoIntegerType.D : ProtoIntegerType.E;
    }

    public static final boolean h(long j) {
        return (j & 68719476736L) != 0;
    }

    public static final boolean i(zh9 zh9Var) {
        zh9Var.getClass();
        return !zh9Var.isInline() ? !(zh9Var.getKind() instanceof n38) || ge5.i(zh9Var.getKind(), n38.k) : !(zh9Var.e() == 1 && i(zh9Var.h(0)));
    }

    public static final boolean j(fp6 fp6Var, Object obj, Object obj2) {
        Object objG = fp6Var.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof gp6)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            fp6Var.k(obj);
            return true;
        }
        gp6 gp6Var = (gp6) objG;
        boolean zL = gp6Var.l(obj2);
        if (zL && gp6Var.g()) {
            fp6Var.k(obj);
        }
        return zL;
    }

    public static final void k(fp6 fp6Var, Object obj) {
        boolean zG;
        long[] jArr = fp6Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = fp6Var.b[i4];
                        Object obj3 = fp6Var.c[i4];
                        if (obj3 instanceof gp6) {
                            gp6 gp6Var = (gp6) obj3;
                            gp6Var.l(obj);
                            zG = gp6Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            fp6Var.l(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final int l(float f, float[] fArr, int i) {
        float f2 = f >= 0.0f ? f : 0.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        if (Math.abs(f2 - f) > 1.05E-6f) {
            f2 = Float.NaN;
        }
        fArr[i] = f2;
        return !Float.isNaN(f2) ? 1 : 0;
    }

    public static void m(int i, long j, String str, int i2, PriorityQueue priorityQueue) {
        yqd yqdVar = new yqd(j, i2, str);
        if ((priorityQueue.size() != i || (((yqd) priorityQueue.peek()).c <= i2 && ((yqd) priorityQueue.peek()).a <= j)) && !priorityQueue.contains(yqdVar)) {
            priorityQueue.add(yqdVar);
            if (priorityQueue.size() > i) {
                priorityQueue.poll();
            }
        }
    }

    public static String n(String[] strArr, int i, int i2) {
        int i3 = i2 + i;
        if (strArr.length < i3) {
            int i4 = wxe.b;
            wxe.f("Unable to construct shingle");
            return "";
        }
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i5 = i3 - 1;
            if (i >= i5) {
                sb.append(strArr[i5]);
                return sb.toString();
            }
            sb.append(strArr[i]);
            sb.append(' ');
            i++;
        }
    }

    public static long o(int i, long j) {
        if (i == 1) {
            return j;
        }
        int i2 = i >> 1;
        long j2 = (j * j) % 1073807359;
        return (i & 1) == 0 ? o(i2, j2) % 1073807359 : ((o(i2, j2) % 1073807359) * j) % 1073807359;
    }

    public static long p(String[] strArr, int i) {
        long jR = (((long) old.r(strArr[0])) + 2147483647L) % 1073807359;
        for (int i2 = 1; i2 < i; i2++) {
            jR = (((((long) old.r(strArr[i2])) + 2147483647L) % 1073807359) + ((jR * 16785407) % 1073807359)) % 1073807359;
        }
        return jR;
    }
}
