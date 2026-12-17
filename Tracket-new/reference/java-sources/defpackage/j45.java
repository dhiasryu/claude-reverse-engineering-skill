package defpackage;

import android.graphics.Bitmap;
import com.tracket.editor.dto.Visual$Image;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class j45 extends ba4 {
    public final q84 d;
    public final pof e;
    public m45 f;
    public Map g;
    public Map h;
    public sc6 i;
    public t52 j;
    public ek2 k = new ek2();

    public j45(q84 q84Var, pof pofVar) {
        this.d = q84Var;
        this.e = pofVar;
    }

    @Override // defpackage.ba4
    public final Object D(odc odcVar, odc odcVar2, boolean z, ex1 ex1Var) {
        Object objS = S((Visual$Image) odcVar2, ex1Var);
        return objS == CoroutineSingletons.A ? objS : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ba4
    public final Object F(ex1 ex1Var) {
        h45 h45Var;
        Collection collectionValues;
        Collection collectionValues2;
        if (ex1Var instanceof h45) {
            h45Var = (h45) ex1Var;
            int i = h45Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                h45Var.D = i - Integer.MIN_VALUE;
            } else {
                h45Var = new h45(this, (gx1) ex1Var);
            }
        } else {
            h45Var = new h45(this, (gx1) ex1Var);
        }
        Object obj = h45Var.A;
        int i2 = h45Var.D;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(obj);
            Map map = this.g;
            if (map != null && (collectionValues2 = map.values()) != null) {
                Iterator it2 = collectionValues2.iterator();
                while (it2.hasNext()) {
                    bsh bshVar = ((y76) it2.next()).g;
                }
            }
            this.g = null;
            Map map2 = this.h;
            if (map2 != null && (collectionValues = map2.values()) != null) {
                Iterator it3 = collectionValues.iterator();
                while (it3.hasNext()) {
                    ((am2) it3.next()).c.getClass();
                }
            }
            this.h = null;
            m45 m45Var = this.f;
            if (m45Var != null) {
                h45Var.D = 1;
                Object objA = m45Var.a(h45Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        this.f = null;
        this.i = null;
        return y2cVar;
    }

    @Override // defpackage.ba4
    public final boolean M(odc odcVar, odc odcVar2) {
        Visual$Image visual$Image = (Visual$Image) odcVar;
        Visual$Image visual$Image2 = (Visual$Image) odcVar2;
        visual$Image2.getClass();
        if (visual$Image == null || !ge5.i(visual$Image.h, visual$Image2.h) || !ge5.i(visual$Image.g, visual$Image2.g)) {
            return true;
        }
        ek2 ek2Var = visual$Image.z;
        ek2 ek2Var2 = visual$Image2.z;
        ek2Var.getClass();
        ek2Var2.getClass();
        return !ge5.i(ek2Var.a, ek2Var2.a) || this.f == null;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x009b  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d1 A[LOOP:1: B:42:0x00cb->B:44:0x00d1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:56:0x012e  */
    /* JADX WARN: Code duplicated, block: B:57:0x013d A[PHI: r14
      0x013d: PHI (r14v4 com.tracket.editor.dto.Visual$Image) = (r14v2 com.tracket.editor.dto.Visual$Image), (r14v8 com.tracket.editor.dto.Visual$Image) binds: [B:36:0x00b9, B:56:0x012e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:59:0x0151  */
    /* JADX WARN: Code duplicated, block: B:61:0x0155  */
    /* JADX WARN: Code duplicated, block: B:66:0x0167 A[LOOP:0: B:64:0x0161->B:66:0x0167, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x0194  */
    /* JADX WARN: Code duplicated, block: B:78:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x0202 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00af, code lost:
    
        if (r1.a(r0) != r9) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x011b, code lost:
    
        if (r15 != r9) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01be, code lost:
    
        if (r15 != r9) goto L72;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x011b -> B:50:0x011d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x01be -> B:72:0x01c0). Please report as a decompilation issue!!! */
    @Override // defpackage.ba4
    /* JADX INFO: renamed from: R, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object I(Visual$Image visual$Image, gx1 gx1Var) throws Throwable {
        i45 i45Var;
        m45 m45Var;
        m45 m45Var2;
        Map map;
        Visual$Image visual$Image2;
        Iterator it2;
        ArrayList arrayList;
        j45 j45Var;
        Collection collectionValues;
        Iterator it3;
        ek2 ek2Var;
        Map map2;
        Map map3;
        Visual$Image visual$Image3;
        j91 j91Var;
        ArrayList arrayList2;
        j45 j45Var2;
        Iterator it4;
        Collection collectionValues2;
        Iterator it5;
        String str;
        Visual$Image visual$Image4;
        String str2;
        if (gx1Var instanceof i45) {
            i45Var = (i45) gx1Var;
            int i = i45Var.L;
            if ((i & Integer.MIN_VALUE) != 0) {
                i45Var.L = i - Integer.MIN_VALUE;
            } else {
                i45Var = new i45(this, gx1Var);
            }
        } else {
            i45Var = new i45(this, gx1Var);
        }
        Object objE = i45Var.J;
        int i2 = i45Var.L;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                visual$Image = i45Var.A;
                p35.m(objE);
                m45Var = (m45) objE;
                if (m45Var != null) {
                    m45Var2 = this.f;
                    this.f = m45Var;
                    this.i = visual$Image.h;
                    if (m45Var2 != null) {
                        i45Var.A = visual$Image;
                        i45Var.B = null;
                        i45Var.L = 2;
                    }
                    if (ge5.i(visual$Image.g, this.j)) {
                        ek2 ek2Var2 = visual$Image.z;
                        ek2Var = this.k;
                        ek2Var2.getClass();
                        map2 = ek2Var2.a;
                        ek2Var.getClass();
                        if (ge5.i(map2, ek2Var.a)) {
                            map3 = this.h;
                            if (map3 != null) {
                                it5 = collectionValues2.iterator();
                                while (it5.hasNext()) {
                                    ((am2) it5.next()).c.getClass();
                                }
                            }
                            j91 j91Var2 = new j91((byte) 8);
                            Collection collectionValues3 = map2.values();
                            visual$Image3 = visual$Image;
                            j91Var = j91Var2;
                            arrayList2 = new ArrayList();
                            j45Var2 = this;
                            it4 = collectionValues3.iterator();
                            if (it4.hasNext()) {
                                dn2 dn2Var = (dn2) it4.next();
                                str2 = dn2Var.a;
                                i45Var.A = visual$Image3;
                                i45Var.B = j91Var;
                                i45Var.D = null;
                                i45Var.E = arrayList2;
                                i45Var.F = null;
                                i45Var.G = it4;
                                i45Var.H = str2;
                                i45Var.I = j45Var2;
                                i45Var.L = 4;
                                j91Var.getClass();
                                ng2 ng2Var = er2.a;
                                objE = hge.h(ff2.D, new on2(dn2Var, j91Var, null, null), i45Var);
                            } else {
                                j45Var2.h = y56.x(arrayList2);
                                this.k = visual$Image3.z;
                                visual$Image = visual$Image3;
                            }
                        }
                    } else {
                        map = this.g;
                        if (map != null) {
                            it3 = collectionValues.iterator();
                            while (it3.hasNext()) {
                                bsh bshVar = ((y76) it3.next()).g;
                            }
                        }
                        Collection collectionValues4 = visual$Image.g.a.values();
                        ArrayList arrayList3 = new ArrayList();
                        visual$Image2 = visual$Image;
                        it2 = collectionValues4.iterator();
                        arrayList = arrayList3;
                        j45Var = this;
                        if (it2.hasNext()) {
                            str = ((f82) it2.next()).a;
                            m72 m72Var = m72.b;
                            String str3 = n2h.b;
                            i45Var.A = visual$Image2;
                            i45Var.B = null;
                            i45Var.D = arrayList;
                            i45Var.E = null;
                            i45Var.F = it2;
                            i45Var.G = null;
                            i45Var.H = str;
                            i45Var.I = j45Var;
                            i45Var.L = 3;
                            objE = m72Var.a.e(str3, str, null, i45Var);
                        } else {
                            j45Var.g = y56.x(arrayList);
                            this.j = visual$Image2.g;
                            visual$Image = visual$Image2;
                            ek2 ek2Var3 = visual$Image.z;
                            ek2Var = this.k;
                            ek2Var3.getClass();
                            map2 = ek2Var3.a;
                            ek2Var.getClass();
                            if (ge5.i(map2, ek2Var.a)) {
                                map3 = this.h;
                                if (map3 != null) {
                                    it5 = collectionValues2.iterator();
                                    while (it5.hasNext()) {
                                        ((am2) it5.next()).c.getClass();
                                    }
                                }
                                j91 j91Var3 = new j91((byte) 8);
                                Collection collectionValues5 = map2.values();
                                visual$Image3 = visual$Image;
                                j91Var = j91Var3;
                                arrayList2 = new ArrayList();
                                j45Var2 = this;
                                it4 = collectionValues5.iterator();
                                if (it4.hasNext()) {
                                    dn2 dn2Var2 = (dn2) it4.next();
                                    str2 = dn2Var2.a;
                                    i45Var.A = visual$Image3;
                                    i45Var.B = j91Var;
                                    i45Var.D = null;
                                    i45Var.E = arrayList2;
                                    i45Var.F = null;
                                    i45Var.G = it4;
                                    i45Var.H = str2;
                                    i45Var.I = j45Var2;
                                    i45Var.L = 4;
                                    j91Var.getClass();
                                    ng2 ng2Var2 = er2.a;
                                    objE = hge.h(ff2.D, new on2(dn2Var2, j91Var, null, null), i45Var);
                                } else {
                                    j45Var2.h = y56.x(arrayList2);
                                    this.k = visual$Image3.z;
                                    visual$Image = visual$Image3;
                                }
                            }
                        }
                    }
                    visual$Image4 = (Visual$Image) z();
                    if (visual$Image4 != null) {
                        visual$Image = visual$Image4;
                    }
                    i45Var.A = null;
                    i45Var.B = null;
                    i45Var.D = null;
                    i45Var.E = null;
                    i45Var.F = null;
                    i45Var.G = null;
                    i45Var.H = null;
                    i45Var.I = null;
                    i45Var.L = 5;
                    if (S(visual$Image, i45Var) != coroutineSingletons) {
                    }
                }
                return y2cVar;
            }
            if (i2 == 2) {
                visual$Image = i45Var.A;
                p35.m(objE);
                if (ge5.i(visual$Image.g, this.j)) {
                    ek2 ek2Var4 = visual$Image.z;
                    ek2Var = this.k;
                    ek2Var4.getClass();
                    map2 = ek2Var4.a;
                    ek2Var.getClass();
                    if (ge5.i(map2, ek2Var.a)) {
                        map3 = this.h;
                        if (map3 != null) {
                            it5 = collectionValues2.iterator();
                            while (it5.hasNext()) {
                                ((am2) it5.next()).c.getClass();
                            }
                        }
                        j91 j91Var4 = new j91((byte) 8);
                        Collection collectionValues6 = map2.values();
                        visual$Image3 = visual$Image;
                        j91Var = j91Var4;
                        arrayList2 = new ArrayList();
                        j45Var2 = this;
                        it4 = collectionValues6.iterator();
                        if (it4.hasNext()) {
                            dn2 dn2Var3 = (dn2) it4.next();
                            str2 = dn2Var3.a;
                            i45Var.A = visual$Image3;
                            i45Var.B = j91Var;
                            i45Var.D = null;
                            i45Var.E = arrayList2;
                            i45Var.F = null;
                            i45Var.G = it4;
                            i45Var.H = str2;
                            i45Var.I = j45Var2;
                            i45Var.L = 4;
                            j91Var.getClass();
                            ng2 ng2Var3 = er2.a;
                            objE = hge.h(ff2.D, new on2(dn2Var3, j91Var, null, null), i45Var);
                        } else {
                            j45Var2.h = y56.x(arrayList2);
                            this.k = visual$Image3.z;
                            visual$Image = visual$Image3;
                        }
                    }
                } else {
                    map = this.g;
                    if (map != null && (collectionValues = map.values()) != null) {
                        it3 = collectionValues.iterator();
                        while (it3.hasNext()) {
                            bsh bshVar2 = ((y76) it3.next()).g;
                        }
                    }
                    Collection collectionValues7 = visual$Image.g.a.values();
                    ArrayList arrayList4 = new ArrayList();
                    visual$Image2 = visual$Image;
                    it2 = collectionValues7.iterator();
                    arrayList = arrayList4;
                    j45Var = this;
                    if (it2.hasNext()) {
                        str = ((f82) it2.next()).a;
                        m72 m72Var2 = m72.b;
                        String str4 = n2h.b;
                        i45Var.A = visual$Image2;
                        i45Var.B = null;
                        i45Var.D = arrayList;
                        i45Var.E = null;
                        i45Var.F = it2;
                        i45Var.G = null;
                        i45Var.H = str;
                        i45Var.I = j45Var;
                        i45Var.L = 3;
                        objE = m72Var2.a.e(str4, str, null, i45Var);
                    } else {
                        j45Var.g = y56.x(arrayList);
                        this.j = visual$Image2.g;
                        visual$Image = visual$Image2;
                        ek2 ek2Var5 = visual$Image.z;
                        ek2Var = this.k;
                        ek2Var5.getClass();
                        map2 = ek2Var5.a;
                        ek2Var.getClass();
                        if (ge5.i(map2, ek2Var.a)) {
                            map3 = this.h;
                            if (map3 != null) {
                                it5 = collectionValues2.iterator();
                                while (it5.hasNext()) {
                                    ((am2) it5.next()).c.getClass();
                                }
                            }
                            j91 j91Var5 = new j91((byte) 8);
                            Collection collectionValues8 = map2.values();
                            visual$Image3 = visual$Image;
                            j91Var = j91Var5;
                            arrayList2 = new ArrayList();
                            j45Var2 = this;
                            it4 = collectionValues8.iterator();
                            if (it4.hasNext()) {
                                dn2 dn2Var4 = (dn2) it4.next();
                                str2 = dn2Var4.a;
                                i45Var.A = visual$Image3;
                                i45Var.B = j91Var;
                                i45Var.D = null;
                                i45Var.E = arrayList2;
                                i45Var.F = null;
                                i45Var.G = it4;
                                i45Var.H = str2;
                                i45Var.I = j45Var2;
                                i45Var.L = 4;
                                j91Var.getClass();
                                ng2 ng2Var4 = er2.a;
                                objE = hge.h(ff2.D, new on2(dn2Var4, j91Var, null, null), i45Var);
                            } else {
                                j45Var2.h = y56.x(arrayList2);
                                this.k = visual$Image3.z;
                                visual$Image = visual$Image3;
                            }
                        }
                    }
                }
                visual$Image4 = (Visual$Image) z();
                if (visual$Image4 != null) {
                    visual$Image = visual$Image4;
                }
                i45Var.A = null;
                i45Var.B = null;
                i45Var.D = null;
                i45Var.E = null;
                i45Var.F = null;
                i45Var.G = null;
                i45Var.H = null;
                i45Var.I = null;
                i45Var.L = 5;
                if (S(visual$Image, i45Var) != coroutineSingletons) {
                    return y2cVar;
                }
            } else if (i2 == 3) {
                j45Var = i45Var.I;
                str = i45Var.H;
                it2 = i45Var.F;
                arrayList = i45Var.D;
                visual$Image2 = i45Var.A;
                p35.m(objE);
                y76 y76Var = (y76) objE;
                f57 f57Var = y76Var == null ? null : new f57(str, y76Var);
                if (f57Var != null) {
                    arrayList.add(f57Var);
                }
                if (it2.hasNext()) {
                    str = ((f82) it2.next()).a;
                    m72 m72Var3 = m72.b;
                    String str5 = n2h.b;
                    i45Var.A = visual$Image2;
                    i45Var.B = null;
                    i45Var.D = arrayList;
                    i45Var.E = null;
                    i45Var.F = it2;
                    i45Var.G = null;
                    i45Var.H = str;
                    i45Var.I = j45Var;
                    i45Var.L = 3;
                    objE = m72Var3.a.e(str5, str, null, i45Var);
                } else {
                    j45Var.g = y56.x(arrayList);
                    this.j = visual$Image2.g;
                    visual$Image = visual$Image2;
                    ek2 ek2Var6 = visual$Image.z;
                    ek2Var = this.k;
                    ek2Var6.getClass();
                    map2 = ek2Var6.a;
                    ek2Var.getClass();
                    if (ge5.i(map2, ek2Var.a)) {
                        visual$Image4 = (Visual$Image) z();
                        if (visual$Image4 != null) {
                            visual$Image = visual$Image4;
                        }
                        i45Var.A = null;
                        i45Var.B = null;
                        i45Var.D = null;
                        i45Var.E = null;
                        i45Var.F = null;
                        i45Var.G = null;
                        i45Var.H = null;
                        i45Var.I = null;
                        i45Var.L = 5;
                        if (S(visual$Image, i45Var) != coroutineSingletons) {
                            return y2cVar;
                        }
                    } else {
                        map3 = this.h;
                        if (map3 != null && (collectionValues2 = map3.values()) != null) {
                            it5 = collectionValues2.iterator();
                            while (it5.hasNext()) {
                                ((am2) it5.next()).c.getClass();
                            }
                        }
                        j91 j91Var6 = new j91((byte) 8);
                        Collection collectionValues9 = map2.values();
                        visual$Image3 = visual$Image;
                        j91Var = j91Var6;
                        arrayList2 = new ArrayList();
                        j45Var2 = this;
                        it4 = collectionValues9.iterator();
                        if (it4.hasNext()) {
                            dn2 dn2Var5 = (dn2) it4.next();
                            str2 = dn2Var5.a;
                            i45Var.A = visual$Image3;
                            i45Var.B = j91Var;
                            i45Var.D = null;
                            i45Var.E = arrayList2;
                            i45Var.F = null;
                            i45Var.G = it4;
                            i45Var.H = str2;
                            i45Var.I = j45Var2;
                            i45Var.L = 4;
                            j91Var.getClass();
                            ng2 ng2Var5 = er2.a;
                            objE = hge.h(ff2.D, new on2(dn2Var5, j91Var, null, null), i45Var);
                        } else {
                            j45Var2.h = y56.x(arrayList2);
                            this.k = visual$Image3.z;
                            visual$Image = visual$Image3;
                            visual$Image4 = (Visual$Image) z();
                            if (visual$Image4 != null) {
                                visual$Image = visual$Image4;
                            }
                            i45Var.A = null;
                            i45Var.B = null;
                            i45Var.D = null;
                            i45Var.E = null;
                            i45Var.F = null;
                            i45Var.G = null;
                            i45Var.H = null;
                            i45Var.I = null;
                            i45Var.L = 5;
                            if (S(visual$Image, i45Var) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                    }
                }
            } else {
                if (i2 != 4) {
                    if (i2 == 5) {
                        p35.m(objE);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j45Var2 = i45Var.I;
                str2 = i45Var.H;
                it4 = i45Var.G;
                arrayList2 = i45Var.E;
                j91Var = i45Var.B;
                visual$Image3 = i45Var.A;
                p35.m(objE);
            }
            am2 am2Var = (am2) objE;
            f57 f57Var2 = am2Var == null ? null : new f57(str2, am2Var);
            if (f57Var2 != null) {
                arrayList2.add(f57Var2);
            }
            if (it4.hasNext()) {
                dn2 dn2Var6 = (dn2) it4.next();
                str2 = dn2Var6.a;
                i45Var.A = visual$Image3;
                i45Var.B = j91Var;
                i45Var.D = null;
                i45Var.E = arrayList2;
                i45Var.F = null;
                i45Var.G = it4;
                i45Var.H = str2;
                i45Var.I = j45Var2;
                i45Var.L = 4;
                j91Var.getClass();
                ng2 ng2Var6 = er2.a;
                objE = hge.h(ff2.D, new on2(dn2Var6, j91Var, null, null), i45Var);
            } else {
                j45Var2.h = y56.x(arrayList2);
                this.k = visual$Image3.z;
                visual$Image = visual$Image3;
                visual$Image4 = (Visual$Image) z();
                if (visual$Image4 != null) {
                    visual$Image = visual$Image4;
                }
                i45Var.A = null;
                i45Var.B = null;
                i45Var.D = null;
                i45Var.E = null;
                i45Var.F = null;
                i45Var.G = null;
                i45Var.H = null;
                i45Var.I = null;
                i45Var.L = 5;
                if (S(visual$Image, i45Var) != coroutineSingletons) {
                    return y2cVar;
                }
            }
        } else {
            p35.m(objE);
            if (!ge5.i(this.i, visual$Image.h) || this.f == null) {
                sc6 sc6Var = visual$Image.h;
                i45Var.A = visual$Image;
                i45Var.L = 1;
                objE = ((pp) this.e.B).E(sc6Var, i45Var);
                if (objE != coroutineSingletons) {
                    m45Var = (m45) objE;
                    if (m45Var != null) {
                        m45Var2 = this.f;
                        this.f = m45Var;
                        this.i = visual$Image.h;
                        if (m45Var2 != null) {
                            i45Var.A = visual$Image;
                            i45Var.B = null;
                            i45Var.L = 2;
                        }
                        if (ge5.i(visual$Image.g, this.j)) {
                            ek2 ek2Var7 = visual$Image.z;
                            ek2Var = this.k;
                            ek2Var7.getClass();
                            map2 = ek2Var7.a;
                            ek2Var.getClass();
                            if (ge5.i(map2, ek2Var.a)) {
                                map3 = this.h;
                                if (map3 != null) {
                                    it5 = collectionValues2.iterator();
                                    while (it5.hasNext()) {
                                        ((am2) it5.next()).c.getClass();
                                    }
                                }
                                j91 j91Var7 = new j91((byte) 8);
                                Collection collectionValues10 = map2.values();
                                visual$Image3 = visual$Image;
                                j91Var = j91Var7;
                                arrayList2 = new ArrayList();
                                j45Var2 = this;
                                it4 = collectionValues10.iterator();
                                if (it4.hasNext()) {
                                    dn2 dn2Var7 = (dn2) it4.next();
                                    str2 = dn2Var7.a;
                                    i45Var.A = visual$Image3;
                                    i45Var.B = j91Var;
                                    i45Var.D = null;
                                    i45Var.E = arrayList2;
                                    i45Var.F = null;
                                    i45Var.G = it4;
                                    i45Var.H = str2;
                                    i45Var.I = j45Var2;
                                    i45Var.L = 4;
                                    j91Var.getClass();
                                    ng2 ng2Var7 = er2.a;
                                    objE = hge.h(ff2.D, new on2(dn2Var7, j91Var, null, null), i45Var);
                                } else {
                                    j45Var2.h = y56.x(arrayList2);
                                    this.k = visual$Image3.z;
                                    visual$Image = visual$Image3;
                                }
                            }
                        } else {
                            map = this.g;
                            if (map != null) {
                                it3 = collectionValues.iterator();
                                while (it3.hasNext()) {
                                    bsh bshVar3 = ((y76) it3.next()).g;
                                }
                            }
                            Collection collectionValues11 = visual$Image.g.a.values();
                            ArrayList arrayList5 = new ArrayList();
                            visual$Image2 = visual$Image;
                            it2 = collectionValues11.iterator();
                            arrayList = arrayList5;
                            j45Var = this;
                            if (it2.hasNext()) {
                                str = ((f82) it2.next()).a;
                                m72 m72Var4 = m72.b;
                                String str6 = n2h.b;
                                i45Var.A = visual$Image2;
                                i45Var.B = null;
                                i45Var.D = arrayList;
                                i45Var.E = null;
                                i45Var.F = it2;
                                i45Var.G = null;
                                i45Var.H = str;
                                i45Var.I = j45Var;
                                i45Var.L = 3;
                                objE = m72Var4.a.e(str6, str, null, i45Var);
                            } else {
                                j45Var.g = y56.x(arrayList);
                                this.j = visual$Image2.g;
                                visual$Image = visual$Image2;
                                ek2 ek2Var8 = visual$Image.z;
                                ek2Var = this.k;
                                ek2Var8.getClass();
                                map2 = ek2Var8.a;
                                ek2Var.getClass();
                                if (ge5.i(map2, ek2Var.a)) {
                                    map3 = this.h;
                                    if (map3 != null) {
                                        it5 = collectionValues2.iterator();
                                        while (it5.hasNext()) {
                                            ((am2) it5.next()).c.getClass();
                                        }
                                    }
                                    j91 j91Var8 = new j91((byte) 8);
                                    Collection collectionValues12 = map2.values();
                                    visual$Image3 = visual$Image;
                                    j91Var = j91Var8;
                                    arrayList2 = new ArrayList();
                                    j45Var2 = this;
                                    it4 = collectionValues12.iterator();
                                    if (it4.hasNext()) {
                                        dn2 dn2Var8 = (dn2) it4.next();
                                        str2 = dn2Var8.a;
                                        i45Var.A = visual$Image3;
                                        i45Var.B = j91Var;
                                        i45Var.D = null;
                                        i45Var.E = arrayList2;
                                        i45Var.F = null;
                                        i45Var.G = it4;
                                        i45Var.H = str2;
                                        i45Var.I = j45Var2;
                                        i45Var.L = 4;
                                        j91Var.getClass();
                                        ng2 ng2Var8 = er2.a;
                                        objE = hge.h(ff2.D, new on2(dn2Var8, j91Var, null, null), i45Var);
                                    } else {
                                        j45Var2.h = y56.x(arrayList2);
                                        this.k = visual$Image3.z;
                                        visual$Image = visual$Image3;
                                    }
                                }
                            }
                        }
                        visual$Image4 = (Visual$Image) z();
                        if (visual$Image4 != null) {
                            visual$Image = visual$Image4;
                        }
                        i45Var.A = null;
                        i45Var.B = null;
                        i45Var.D = null;
                        i45Var.E = null;
                        i45Var.F = null;
                        i45Var.G = null;
                        i45Var.H = null;
                        i45Var.I = null;
                        i45Var.L = 5;
                        if (S(visual$Image, i45Var) != coroutineSingletons) {
                        }
                    }
                    return y2cVar;
                }
            } else {
                if (ge5.i(visual$Image.g, this.j)) {
                    ek2 ek2Var9 = visual$Image.z;
                    ek2Var = this.k;
                    ek2Var9.getClass();
                    map2 = ek2Var9.a;
                    ek2Var.getClass();
                    if (ge5.i(map2, ek2Var.a)) {
                        map3 = this.h;
                        if (map3 != null) {
                            it5 = collectionValues2.iterator();
                            while (it5.hasNext()) {
                                ((am2) it5.next()).c.getClass();
                            }
                        }
                        j91 j91Var9 = new j91((byte) 8);
                        Collection collectionValues13 = map2.values();
                        visual$Image3 = visual$Image;
                        j91Var = j91Var9;
                        arrayList2 = new ArrayList();
                        j45Var2 = this;
                        it4 = collectionValues13.iterator();
                        if (it4.hasNext()) {
                            dn2 dn2Var9 = (dn2) it4.next();
                            str2 = dn2Var9.a;
                            i45Var.A = visual$Image3;
                            i45Var.B = j91Var;
                            i45Var.D = null;
                            i45Var.E = arrayList2;
                            i45Var.F = null;
                            i45Var.G = it4;
                            i45Var.H = str2;
                            i45Var.I = j45Var2;
                            i45Var.L = 4;
                            j91Var.getClass();
                            ng2 ng2Var9 = er2.a;
                            objE = hge.h(ff2.D, new on2(dn2Var9, j91Var, null, null), i45Var);
                        } else {
                            j45Var2.h = y56.x(arrayList2);
                            this.k = visual$Image3.z;
                            visual$Image = visual$Image3;
                        }
                    }
                } else {
                    map = this.g;
                    if (map != null) {
                        it3 = collectionValues.iterator();
                        while (it3.hasNext()) {
                            bsh bshVar4 = ((y76) it3.next()).g;
                        }
                    }
                    Collection collectionValues14 = visual$Image.g.a.values();
                    ArrayList arrayList6 = new ArrayList();
                    visual$Image2 = visual$Image;
                    it2 = collectionValues14.iterator();
                    arrayList = arrayList6;
                    j45Var = this;
                    if (it2.hasNext()) {
                        str = ((f82) it2.next()).a;
                        m72 m72Var5 = m72.b;
                        String str7 = n2h.b;
                        i45Var.A = visual$Image2;
                        i45Var.B = null;
                        i45Var.D = arrayList;
                        i45Var.E = null;
                        i45Var.F = it2;
                        i45Var.G = null;
                        i45Var.H = str;
                        i45Var.I = j45Var;
                        i45Var.L = 3;
                        objE = m72Var5.a.e(str7, str, null, i45Var);
                    } else {
                        j45Var.g = y56.x(arrayList);
                        this.j = visual$Image2.g;
                        visual$Image = visual$Image2;
                        ek2 ek2Var10 = visual$Image.z;
                        ek2Var = this.k;
                        ek2Var10.getClass();
                        map2 = ek2Var10.a;
                        ek2Var.getClass();
                        if (ge5.i(map2, ek2Var.a)) {
                            map3 = this.h;
                            if (map3 != null) {
                                it5 = collectionValues2.iterator();
                                while (it5.hasNext()) {
                                    ((am2) it5.next()).c.getClass();
                                }
                            }
                            j91 j91Var10 = new j91((byte) 8);
                            Collection collectionValues15 = map2.values();
                            visual$Image3 = visual$Image;
                            j91Var = j91Var10;
                            arrayList2 = new ArrayList();
                            j45Var2 = this;
                            it4 = collectionValues15.iterator();
                            if (it4.hasNext()) {
                                dn2 dn2Var10 = (dn2) it4.next();
                                str2 = dn2Var10.a;
                                i45Var.A = visual$Image3;
                                i45Var.B = j91Var;
                                i45Var.D = null;
                                i45Var.E = arrayList2;
                                i45Var.F = null;
                                i45Var.G = it4;
                                i45Var.H = str2;
                                i45Var.I = j45Var2;
                                i45Var.L = 4;
                                j91Var.getClass();
                                ng2 ng2Var10 = er2.a;
                                objE = hge.h(ff2.D, new on2(dn2Var10, j91Var, null, null), i45Var);
                            } else {
                                j45Var2.h = y56.x(arrayList2);
                                this.k = visual$Image3.z;
                                visual$Image = visual$Image3;
                            }
                        }
                    }
                }
                visual$Image4 = (Visual$Image) z();
                if (visual$Image4 != null) {
                    visual$Image = visual$Image4;
                }
                i45Var.A = null;
                i45Var.B = null;
                i45Var.D = null;
                i45Var.E = null;
                i45Var.F = null;
                i45Var.G = null;
                i45Var.H = null;
                i45Var.I = null;
                i45Var.L = 5;
                if (S(visual$Image, i45Var) != coroutineSingletons) {
                    return y2cVar;
                }
            }
        }
        return coroutineSingletons;
    }

    public final Object S(Visual$Image visual$Image, ex1 ex1Var) {
        m45 m45Var = this.f;
        if (m45Var != null) {
            k45 k45Var = m45Var.a;
            q84 q84Var = this.d;
            if (q84Var != null) {
                String str = visual$Image.a;
                Bitmap bitmap = k45Var.a;
                long j = k45Var.b;
                Map map = this.g;
                jh3 jh3Var = jh3.A;
                Map map2 = map == null ? jh3Var : map;
                Map map3 = this.h;
                Object objD = q84Var.d(new n84(str, j, bitmap, map2, map3 == null ? jh3Var : map3, 8), ex1Var);
                if (objD == CoroutineSingletons.A) {
                    return objD;
                }
            }
        }
        return y2c.a;
    }
}
