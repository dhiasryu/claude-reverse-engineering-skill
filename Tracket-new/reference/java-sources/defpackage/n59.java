package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n59 implements m59 {
    public final mb4 A;
    public final fp6 B;
    public fp6 D;

    public n59(Map map, mb4 mb4Var) {
        fp6 fp6Var;
        this.A = mb4Var;
        if (map == null || map.isEmpty()) {
            fp6Var = null;
        } else {
            fp6Var = new fp6(map.size());
            for (Map.Entry entry : map.entrySet()) {
                fp6Var.m(entry.getKey(), entry.getValue());
            }
        }
        this.B = fp6Var;
    }

    @Override // defpackage.m59
    public final boolean a(Object obj) {
        return ((Boolean) this.A.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2 A[LOOP:0: B:22:0x0035->B:52:0x00d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00d7 A[SYNTHETIC] */
    @Override // defpackage.m59
    public final Map c() {
        int i;
        int i2;
        int i3 = 0;
        fp6 fp6Var = this.B;
        if (fp6Var != null) {
            i = fp6Var.e;
        } else {
            if (this.D == null) {
                return jh3.A;
            }
            i = 0;
        }
        fp6 fp6Var2 = this.D;
        fp6 fp6Var3 = new fp6(i + (fp6Var2 != null ? fp6Var2.e : 0));
        if (fp6Var != null) {
            fp6Var3.j(fp6Var);
        }
        fp6 fp6Var4 = this.D;
        if (fp6Var4 != null) {
            Object[] objArr = fp6Var4.b;
            Object[] objArr2 = fp6Var4.c;
            long[] jArr = fp6Var4.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j = jArr[i4];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = i3;
                        while (i7 < i6) {
                            if ((255 & j) < 128) {
                                int i8 = (i4 << 3) + i7;
                                Object obj = objArr[i8];
                                List list = (List) objArr2[i8];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objInvoke = ((Function0) list.get(i3)).invoke();
                                    if (objInvoke == null) {
                                        continue;
                                    } else {
                                        if (!a(objInvoke)) {
                                            l46.o(gs0.d(objInvoke));
                                            return null;
                                        }
                                        fp6Var3.m(str, pc1.n(objInvoke));
                                    }
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        int i9 = i3;
                                        Object objInvoke2 = ((Function0) list.get(i3)).invoke();
                                        if (objInvoke2 != null && !a(objInvoke2)) {
                                            l46.o(gs0.d(objInvoke2));
                                            return null;
                                        }
                                        arrayList.add(objInvoke2);
                                        i3 = i9 + 1;
                                    }
                                    fp6Var3.m(str, arrayList);
                                }
                            } else {
                                i2 = i5;
                            }
                            j >>= i2;
                            i7++;
                            i5 = i2;
                            i3 = 0;
                        }
                        if (i6 == i5) {
                            if (i4 != length) {
                                i4++;
                                i3 = 0;
                            }
                        }
                    } else if (i4 != length) {
                        i4++;
                        i3 = 0;
                    }
                }
            }
        }
        return new g79(fp6Var3);
    }

    @Override // defpackage.m59
    public final Object d(String str) {
        fp6 fp6Var = this.B;
        List list = fp6Var != null ? (List) fp6Var.k(str) : null;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && fp6Var != null) {
            List listSubList = list.subList(1, list.size());
            int iF = fp6Var.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = fp6Var.c;
            Object obj = objArr[iF];
            fp6Var.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }

    @Override // defpackage.m59
    public final l59 f(String str, Function0 function0) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!w7g.d(str.charAt(i))) {
                fp6 fp6Var = this.D;
                if (fp6Var == null) {
                    long[] jArr = f79.a;
                    fp6Var = new fp6();
                    this.D = fp6Var;
                }
                Object objG = fp6Var.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    fp6Var.m(str, objG);
                }
                ((List) objG).add(function0);
                j91 j91Var = new j91();
                j91Var.B = fp6Var;
                j91Var.D = str;
                j91Var.A = function0;
                return j91Var;
            }
        }
        tw2.o("Registered key is empty or blank");
        return null;
    }
}
