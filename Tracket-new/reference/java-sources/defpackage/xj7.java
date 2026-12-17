package defpackage;

import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.presenters.visuals.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xj7 {
    public long a;
    public String b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;
    public Object l;

    public xj7(gl glVar, TrackerType trackerType) {
        List listO;
        trackerType.getClass();
        this.c = glVar;
        this.d = trackerType;
        int iOrdinal = trackerType.ordinal();
        if (iOrdinal != 3) {
            listO = iOrdinal != 4 ? pc1.o(33, 263, 454, 152, 234) : pc1.o(0, 5, 9, 13, 17);
        } else {
            listO = pc1.o(5, 6, 12, 11);
        }
        this.e = listO;
        this.f = trackerType == TrackerType.J ? pc1.o(33, 263, 1, 152, 234, 454) : listO;
        a96 a96Var = a96.j;
        this.h = a96Var;
        this.i = a96Var;
        this.a = -1L;
        this.k = new bqb(0.0f, 0.0f);
        this.b = "INITIAL";
    }

    public static a96 b(a96 a96Var, a96 a96Var2, float f) {
        return a96.a(a96Var, c(f, a96Var.a, a96Var2.a), c(f, a96Var.b, a96Var2.b), c(f, a96Var.c, a96Var2.c), c(f, a96Var.d, a96Var2.d), c(f, a96Var.e, a96Var2.e), c(f, a96Var.f, a96Var2.f), 448);
    }

    public static final float c(float f, float f2, float f3) {
        return mz1.a(f3, f2, f, f2);
    }

    public static xw8 d(xw8 xw8Var, int i, int i2, int i3, int i4) {
        byte[] bArr = new byte[(i3 * i4) << 2];
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = ((i2 + i5) * xw8Var.e) + (i << 2);
            c10.t(xw8Var.a, (i5 * i3) << 2, bArr, i6, (i3 << 2) + i6);
        }
        return new xw8(bArr, i3, i4, xw8Var.d, 0, null, 48);
    }

    public final void a(bib bibVar, String str, wj7 wj7Var, long j) {
        bibVar.getClass();
        this.i = bibVar;
        this.b = str;
        this.j = wj7Var;
        this.a = j;
        ((LinkedHashMap) this.f).clear();
        ((LinkedHashSet) this.h).clear();
    }

    public final void e(String str, e eVar) {
        str.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f;
        pa1 pa1Var = eVar.o0;
        long j = eVar.t;
        long j2 = eVar.u;
        psb psbVarM0 = eVar.M0(j);
        odc odcVar = eVar.o;
        Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        linkedHashMap.put(str, new wj7(j, j2, visual$Video != null ? visual$Video.E : null, pa1Var, psbVarM0));
    }

    public final wj7 f(odc odcVar, int i, oj8 oj8Var, int i2) {
        odcVar.getClass();
        oj8Var.getClass();
        wj7 wj7Var = (wj7) this.j;
        if (wj7Var != null) {
            odc odcVarM = pdh.m((bib) this.i, odcVar);
            return (odcVarM == null || ge5.i(odcVarM.getId(), this.b) || i2 >= 32 || (wj7Var = (wj7) ((LinkedHashMap) this.f).get(odcVarM.getId())) != null) ? wj7Var : j(odcVarM, i, oj8Var, i2);
        }
        tw2.p("Required value was null.");
        return null;
    }

    public final void g(xw8 xw8Var, le9 le9Var, uqb uqbVar) {
        this.g = null;
        this.j = null;
        this.a = -1L;
        a96 a96Var = a96.j;
        this.h = a96Var;
        this.i = a96Var;
        this.b = "INITIAL";
        this.l = uqbVar;
        xmb xmbVar = uqbVar.b;
        this.k = new bqb(xmbVar.a, xmbVar.b);
        this.j = le9Var != null ? Integer.valueOf(le9Var.a) : null;
        this.a = xw8Var.d;
        h(xw8Var, le9Var);
    }

    public final void h(xw8 xw8Var, le9 le9Var) {
        ie9 ie9VarK;
        int i;
        Object next;
        TrackerType trackerType = (TrackerType) this.d;
        this.g = null;
        if (le9Var == null || (ie9VarK = k(le9Var)) == null) {
            return;
        }
        float f = ie9VarK.b;
        float f2 = ie9VarK.a;
        List list = (List) this.e;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            Iterator it3 = le9Var.b.iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (((re9) next).a != iIntValue);
            re9 re9Var = (re9) next;
            if (re9Var == null) {
                return;
            } else {
                arrayList.add(re9Var);
            }
        }
        int i2 = 1;
        if (trackerType != TrackerType.J) {
            Iterator it4 = pc1.k(arrayList).iterator();
            double d = 0.0d;
            while (true) {
                va5 va5Var = (va5) it4;
                if (!va5Var.D) {
                    break;
                }
                int iNextInt = va5Var.nextInt();
                re9 re9Var2 = (re9) arrayList.get(iNextInt);
                re9 re9Var3 = (re9) arrayList.get((iNextInt + 1) % arrayList.size());
                d += (double) ((re9Var2.b * re9Var3.c) - (re9Var2.c * re9Var3.b));
            }
            if (Math.abs(d) * 0.5d < ((double) (ie9VarK.b() * ie9VarK.c())) * 0.25d) {
                return;
            }
        }
        if (Math.min(ie9VarK.c(), ie9VarK.b()) >= (trackerType == TrackerType.J ? 40.0f : 24.0f)) {
            int i3 = xw8Var.b;
            int i4 = xw8Var.c;
            int i5 = anh.i((int) (f2 - 32.0f), 0, i3 - 1);
            int i6 = anh.i((int) (f - 32.0f), 0, i4 - 1);
            int i7 = anh.i((int) (ie9VarK.c + 32.0f), i5 + 1, xw8Var.b);
            int i8 = anh.i((int) (ie9VarK.d + 32.0f), i6 + 1, i4);
            int i9 = i7 - i5;
            if (i9 > 384 || (i = i8 - i6) > 384) {
                return;
            }
            vx5 vx5VarI = pc1.i();
            int i10 = 1;
            while (true) {
                if (i10 >= 12) {
                    break;
                }
                int i11 = i2;
                for (int i12 = 12; i2 < i12; i12 = 12) {
                    float fC = ((ie9VarK.c() * i2) / 12.0f) + f2;
                    float fB = ((ie9VarK.b() * i10) / 12.0f) + f;
                    int size = arrayList.size() - 1;
                    int size2 = arrayList.size();
                    float f3 = f;
                    int i13 = size;
                    int i14 = 0;
                    boolean z = false;
                    while (i14 < size2) {
                        float f4 = f2;
                        re9 re9Var4 = (re9) arrayList.get(i14);
                        re9 re9Var5 = (re9) arrayList.get(i13);
                        int i15 = i2;
                        float f5 = re9Var4.c;
                        int i16 = f5 > fB ? i11 : 0;
                        float f6 = re9Var5.c;
                        if (i16 != (f6 > fB ? i11 : 0)) {
                            float f7 = re9Var5.b;
                            float f8 = re9Var4.b;
                            if (fC < (((fB - f5) * (f7 - f8)) / (f6 - f5)) + f8) {
                                z = !z;
                            }
                        }
                        int i17 = i14;
                        i14++;
                        i13 = i17;
                        i2 = i15;
                        f2 = f4;
                    }
                    float f9 = f2;
                    int i18 = i2;
                    if (z) {
                        vx5VarI.add(new bqb(fC - i5, fB - i6));
                    }
                    i2 = i18 + 1;
                    f = f3;
                    f2 = f9;
                }
                i10++;
                i2 = i11;
            }
            vx5 vx5VarF = pc1.f(vx5VarI);
            if (vx5VarF.a() >= 20) {
                this.g = new pe9(d(xw8Var, i5, i6, i9, i), xw8Var.b, xw8Var.c, i5, i6, le9Var, ie9VarK, vx5VarF);
            }
        }
    }

    public final k86 i(odc odcVar, int i, oj8 oj8Var, k86 k86Var) {
        float[] fArr = (float[]) this.l;
        oj8Var.getClass();
        k86Var.getClass();
        odc odcVarM = pdh.m((bib) this.i, odcVar);
        if (odcVarM != null) {
            odc odcVar2 = (pdh.h((bib) this.i, odcVar) && pdh.b((bib) this.i, odcVarM)) ? odcVarM : null;
            if (odcVar2 != null) {
                wj7 wj7VarJ = (wj7) ((LinkedHashMap) this.f).get(odcVar2.getId());
                if (wj7VarJ == null) {
                    wj7VarJ = j(odcVar2, i, oj8Var, 1);
                }
                if (ctg.j(fArr, j(odc.A(odcVar2, lq0.m(odcVar2.getId(), "\u0000rest"), 0L, 0L, new tk5(psb.j, (LinkedHashMap) null, 6), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, ih3.A, null, null, null, null, 259055606), i, oj8Var, 1).a.h.a)) {
                    LinkedHashMap linkedHashMap = (LinkedHashMap) this.g;
                    String id = odcVar2.getId();
                    Object obj = linkedHashMap.get(id);
                    if (obj == null) {
                        obj = new float[16];
                        linkedHashMap.put(id, obj);
                    }
                    c10.y(0, 14, fArr, (float[]) obj);
                    k86Var.n(fArr);
                    k86Var.j(wj7VarJ.a.h.a);
                    return k86Var;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x005a  */
    /* JADX WARN: Code duplicated, block: B:13:0x0060  */
    /* JADX WARN: Code duplicated, block: B:16:0x0071  */
    public final wj7 j(odc odcVar, int i, oj8 oj8Var, int i2) {
        eb1 eb1Var;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.e;
        da4 da4Var = (da4) this.c;
        oj8Var.getClass();
        ((LinkedHashSet) this.h).add(odcVar.getId());
        long j = this.a;
        long jG = odcVar.g();
        long jQ = odcVar.q() - 1;
        long jG2 = odcVar.g();
        if (jQ >= jG2) {
            jG2 = jQ;
        }
        long jK = anh.k(j, jG, jG2);
        long jS = da4Var.s(odcVar);
        boolean zH = pdh.h((bib) this.i, odcVar);
        eb1 eVar = (eb1) linkedHashMap.get(odcVar.getId());
        if (eVar == null) {
            if (zH) {
                eVar = new yg9();
            } else {
                eVar = new e();
            }
            eb1Var = (eb1) linkedHashMap.put(odcVar.getId(), eVar);
            if (eb1Var != null) {
                eb1Var.G();
            }
        } else {
            if ((eVar instanceof yg9) != zH) {
                eVar = null;
            }
            if (eVar == null) {
                if (zH) {
                    eVar = new yg9();
                } else {
                    eVar = new e();
                }
                eb1Var = (eb1) linkedHashMap.put(odcVar.getId(), eVar);
                if (eb1Var != null) {
                    eb1Var.G();
                }
            }
        }
        eVar.h = jK;
        eVar.z(i, oj8Var, ((Number) ((Function0) this.d).invoke()).floatValue());
        long jE = da4Var.E(jK, odcVar);
        hmb hmbVarZ = da4Var.z(jE, odcVar);
        if (eVar instanceof e) {
            wj7 wj7VarF = f(odcVar, i, oj8Var, i2 + 1);
            e eVar2 = (e) eVar;
            eVar2.h1(wj7VarF.b, wj7VarF.c, wj7VarF.e, wj7VarF.a, wj7VarF.d);
            if (!ge5.i(eVar2.C0, hmbVarZ)) {
                eVar2.s++;
            }
            eVar2.C0 = hmbVarZ;
            eVar2.Q0(null);
        } else {
            eVar.Q0(hmbVarZ);
            ((yg9) eVar).U0(i(odcVar, i, oj8Var, (k86) this.k));
        }
        eb1 eb1Var2 = eVar;
        eb1Var2.P0(odcVar, jE, jS, (zH && (odcVar instanceof Visual$Video)) ? g8h.K : da4Var.l(odcVar));
        pa1 pa1Var = eb1Var2.o0;
        long j2 = eb1Var2.t;
        psb psbVarM0 = eb1Var2.M0(j2);
        Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        wj7 wj7Var = new wj7(j2, jS, visual$Video != null ? visual$Video.E : null, pa1Var, psbVarM0);
        ((LinkedHashMap) this.f).put(odcVar.getId(), wj7Var);
        return wj7Var;
    }

    public final ie9 k(le9 le9Var) {
        Object next;
        if (((TrackerType) this.d) != TrackerType.J) {
            List list = (List) this.e;
            ArrayList arrayList = new ArrayList(pc1.g(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                Iterator it3 = le9Var.b.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    re9 re9Var = (re9) next;
                    if (re9Var.a == iIntValue && re9Var.d >= 0.65f && Math.abs(re9Var.b) <= Float.MAX_VALUE && Math.abs(re9Var.c) <= Float.MAX_VALUE) {
                        break;
                    }
                }
                re9 re9Var2 = (re9) next;
                if (re9Var2 != null) {
                    arrayList.add(re9Var2);
                }
            }
            Iterator it4 = arrayList.iterator();
            if (it4.hasNext()) {
                float fMin = ((re9) it4.next()).b;
                while (it4.hasNext()) {
                    fMin = Math.min(fMin, ((re9) it4.next()).b);
                }
                Iterator it5 = arrayList.iterator();
                if (it5.hasNext()) {
                    float fMin2 = ((re9) it5.next()).c;
                    while (it5.hasNext()) {
                        fMin2 = Math.min(fMin2, ((re9) it5.next()).c);
                    }
                    Iterator it6 = arrayList.iterator();
                    if (it6.hasNext()) {
                        float fMax = ((re9) it6.next()).b;
                        while (it6.hasNext()) {
                            fMax = Math.max(fMax, ((re9) it6.next()).b);
                        }
                        Iterator it7 = arrayList.iterator();
                        if (it7.hasNext()) {
                            float fMax2 = ((re9) it7.next()).c;
                            while (it7.hasNext()) {
                                fMax2 = Math.max(fMax2, ((re9) it7.next()).c);
                            }
                            return new ie9(fMin, fMin2, fMax, fMax2);
                        }
                    }
                }
            }
            wx3.b();
            return null;
        }
        ie9 ie9VarB = le9Var.b();
        if (le9Var.b.size() >= 400) {
            return ie9VarB;
        }
        return null;
    }

    public xj7(da4 da4Var, Function0 function0) {
        da4Var.getClass();
        this.c = da4Var;
        this.d = function0;
        this.e = new LinkedHashMap();
        this.f = new LinkedHashMap();
        this.h = new LinkedHashSet();
        this.i = new bib(null, null, null, null, null, null, null, null, null, null, 4095);
        this.k = new k86();
        this.l = new float[16];
        this.g = new LinkedHashMap();
    }
}
