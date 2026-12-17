package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import com.tracket.editor.dto.AnimationSlot;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.SortedSet;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mdg {
    public static final qh a = new qh(20);

    public static final void a(ci6 ci6Var, kp5 kp5Var, go4 go4Var, y37 y37Var, oz3 oz3Var, boolean z, h37 h37Var, o00 o00Var, l00 l00Var, hf2 hf2Var, mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        int i3;
        int i4;
        ci6 ci6Var2;
        kp5 kp5Var2;
        int i5;
        kp5 kp5Var3;
        boolean z2;
        Object obj;
        boolean z3;
        ci6 ci6VarD;
        eg4Var.j0(-225647110);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(kp5Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? eg4Var.g(go4Var) : eg4Var.i(go4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.g(y37Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.h(false) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= eg4Var.h(true) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= eg4Var.g(oz3Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= eg4Var.h(z) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= eg4Var.g(h37Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= eg4Var.g(o00Var) ? 536870912 : 268435456;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (eg4Var.g(l00Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var.g(hf2Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        if (eg4Var.Y(i6 & 1, ((i6 & 306783379) == 306783378 && (i4 & 147) == 146) ? false : true)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            int i7 = i6 >> 3;
            int i8 = i7 & 14;
            int i9 = i8 | ((i4 >> 3) & 112);
            lp6 lp6VarT = rye.t(mb4Var, eg4Var);
            boolean z4 = (((i9 & 14) ^ 6) > 4 && eg4Var.g(kp5Var)) || (i9 & 6) == 4;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z4 || objT == b16Var) {
                g8h g8hVar = g8h.H;
                rb3 rb3Var = new rb3(lp6VarT, (byte) 17);
                a1h a1hVar = f4a.a;
                objT = new so5(new oo2(new zf4(new oo2(rb3Var, g8hVar), kp5Var, (byte) 23), g8hVar), dga.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 0);
                eg4Var.r0(objT);
            }
            bj5 bj5Var = (bj5) objT;
            int i10 = i8 | ((i6 >> 9) & 112);
            boolean z5 = ((((i10 & 14) ^ 6) > 4 && eg4Var.g(kp5Var)) || (i10 & 6) == 4) | ((((i10 & 112) ^ 48) > 32 && eg4Var.h(false)) || (i10 & 48) == 32);
            Object objT2 = eg4Var.T();
            Object obj2 = objT2;
            if (z5 || objT2 == b16Var) {
                Object es5Var = new es5(kp5Var);
                eg4Var.r0(es5Var);
                obj2 = es5Var;
            }
            es5 es5Var2 = (es5) obj2;
            Object objT3 = eg4Var.T();
            Object obj3 = objT3;
            if (objT3 == b16Var) {
                Object objK = fpe.k(eg4Var);
                eg4Var.r0(objK);
                obj3 = objK;
            }
            yz1 yz1Var = (yz1) obj3;
            nn4 nn4Var = (nn4) eg4Var.k(jq1.d);
            boolean zBooleanValue = ((Boolean) eg4Var.k(jq1.s)).booleanValue();
            int i11 = i6 & 112;
            boolean z6 = (i11 == 32) | ((i4 & 112) == 32);
            Object objT4 = eg4Var.T();
            if (z6 || objT4 == b16Var) {
                kp5Var.getClass();
                if (hf2Var == null && hf2Var == null) {
                    pw1.a();
                    return;
                } else {
                    objT4 = new mo5(hf2Var);
                    eg4Var.r0(objT4);
                }
            }
            mo5 mo5Var = (mo5) objT4;
            boolean zG = (i11 == 32) | eg4Var.g(mo5Var);
            Object objT5 = eg4Var.T();
            Object obj4 = objT5;
            if (zG || objT5 == b16Var) {
                kp5Var.getClass();
                mo5Var.getClass();
                Object xq5Var = new xq5(new ha3((Object) mo5Var, (Object) kp5Var, (byte) 26));
                eg4Var.r0(xq5Var);
                obj4 = xq5Var;
            }
            xq5 xq5Var2 = (xq5) obj4;
            int i12 = (i6 & 524272) | ((i4 << 18) & 3670016) | ((i6 >> 6) & 29360128);
            y98 y98Var = !zBooleanValue ? zia.a : null;
            boolean zG2 = ((((i12 & 112) ^ 48) > 32 && eg4Var.g(kp5Var)) || (i12 & 48) == 32) | ((((i12 & 896) ^ 384) > 256 && eg4Var.g(go4Var)) || (i12 & 384) == 256) | ((((i12 & 7168) ^ 3072) > 2048 && eg4Var.g(y37Var)) || (i12 & 3072) == 2048) | ((((57344 & i12) ^ 24576) > 16384 && eg4Var.h(false)) || (i12 & 24576) == 16384) | ((((458752 & i12) ^ 196608) > 131072 && eg4Var.h(true)) || (i12 & 196608) == 131072) | ((((i12 & 3670016) ^ 1572864) > 1048576 && eg4Var.g(l00Var)) || (i12 & 1572864) == 1048576) | ((((i12 & 29360128) ^ 12582912) > 8388608 && eg4Var.g(o00Var)) || (i12 & 12582912) == 8388608) | eg4Var.g(nn4Var) | eg4Var.g(xq5Var2) | eg4Var.g(mo5Var);
            Object objT6 = eg4Var.T();
            if (zG2 || objT6 == b16Var) {
                i5 = 32;
                Object wo5Var = new wo5(kp5Var, y37Var, bj5Var, go4Var, o00Var, l00Var, yz1Var, nn4Var, y98Var, xq5Var2, mo5Var);
                kp5Var3 = kp5Var;
                eg4Var.r0(wo5Var);
                objT6 = wo5Var;
            } else {
                kp5Var3 = kp5Var;
                i5 = 32;
            }
            mq5 mq5Var = (mq5) objT6;
            boolean z7 = i11 == i5;
            Object objT7 = eg4Var.T();
            if (z7 || objT7 == b16Var) {
                z2 = true;
                Object yb3Var = new yb3(kp5Var3, true ? 1 : 0);
                eg4Var.r0(yb3Var);
                obj = yb3Var;
            } else {
                z2 = true;
                obj = objT7;
            }
            yia yiaVarD = aig.d(false, z2, (Function0) obj, eg4Var, (i6 >> 12) & 126);
            Orientation orientation = Orientation.A;
            if (z) {
                eg4Var.h0(-624784261);
                boolean z8 = (((i8 ^ 6) <= 4 || !eg4Var.g(kp5Var3)) && (i7 & 6) != 4) ? false : z2;
                Object objT8 = eg4Var.T();
                Object obj5 = objT8;
                if (z8 || objT8 == b16Var) {
                    Object lo5Var = new lo5(kp5Var3);
                    eg4Var.r0(lo5Var);
                    obj5 = lo5Var;
                }
                z3 = false;
                ci6VarD = xag.d((lo5) obj5, kp5Var3.m, false, orientation);
                eg4Var.r(false);
            } else {
                z3 = false;
                eg4Var.h0(-624488056);
                eg4Var.r(false);
                ci6VarD = zh6.b;
            }
            ci6Var2 = ci6Var;
            kp5 kp5Var4 = kp5Var3;
            ci6 ci6VarK = owg.k(reg.c(ci6Var2.h(kp5Var3.j).h(kp5Var3.k), bj5Var, es5Var2, orientation, z, z3).h(ci6VarD), kp5Var4, orientation, h37Var, z, z3, oz3Var, kp5Var3.e, yiaVarD);
            kp5Var2 = kp5Var4;
            akg.a(bj5Var, lcg.d(ci6VarK, kp5Var2.l), xq5Var2, mq5Var, eg4Var, 0);
        } else {
            ci6Var2 = ci6Var;
            kp5Var2 = kp5Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new o63(ci6Var2, kp5Var2, go4Var, y37Var, oz3Var, z, h37Var, o00Var, l00Var, hf2Var, mb4Var, i, i2);
        }
    }

    public static final vx5 b(odc odcVar, a96 a96Var) {
        vx5 vx5VarI = pc1.i();
        for (AnimationSlot animationSlot : pc1.o(AnimationSlot.D, AnimationSlot.A, AnimationSlot.B)) {
            l91 l91VarD = odcVar.B().d(animationSlot);
            if (l91VarD != null) {
                zr zrVarA = dr.a(l91VarD);
                if (zrVarA == null) {
                    l46.k(l91VarD.b, l91VarD.a, " v", "Unsupported animation ");
                    return null;
                }
                if (zrVarA.c != animationSlot) {
                    l46.t("Animation ", zrVarA.a, " cannot occupy ", animationSlot);
                    return null;
                }
                odc odcVar2 = odcVar;
                vx5VarI.addAll(new v91(odcVar2, animationSlot, l91VarD, zrVarA.a(), a96Var).g(null));
                odcVar = odcVar2;
            }
        }
        return pc1.f(vx5VarI);
    }

    public static final List c(odc odcVar, float[] fArr, ind indVar) {
        odc odcVar2;
        List listE;
        a96 a96Var;
        Iterable iterableB;
        odcVar.getClass();
        fArr.getClass();
        List listE2 = odcVar.E();
        if (!(listE2 instanceof Collection) || !listE2.isEmpty()) {
            Iterator it2 = listE2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    odcVar2 = odcVar;
                    listE = odcVar2.E();
                    break;
                }
                if (((x93) it2.next()).m != null) {
                    List<x93> listE3 = odcVar.E();
                    ArrayList arrayList = new ArrayList(pc1.g(listE3, 10));
                    for (x93 x93VarA : listE3) {
                        if (x93VarA.m != null) {
                            x93VarA = x93.a(x93VarA, null, false, 0, null, 0L, null, null, null, odcVar, null, 1535);
                        }
                        arrayList.add(x93VarA);
                    }
                    odcVar2 = odcVar;
                    listE = arrayList;
                    break;
                }
            }
        } else {
            odcVar2 = odcVar;
            listE = odcVar2.E();
            break;
        }
        y91 y91VarB = odcVar2.B();
        if (y91VarB.a == null && y91VarB.b == null && y91VarB.c == null) {
            return listE;
        }
        k86 k86Var = new k86();
        k86Var.n(fArr);
        a96 a96VarK = boe.k(k86Var);
        List list = listE;
        if (indVar != null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) indVar.B;
            String id = odcVar2.getId();
            y91 y91VarB2 = odcVar2.B();
            long jG = odcVar2.g();
            long jB = odcVar2.b();
            long jZ = odcVar2.z();
            long jV = odcVar2.v();
            ba6 ba6Var = odcVar2 instanceof ba6 ? (ba6) odcVar2 : null;
            q91 q91Var = new q91(id, y91VarB2, jG, jB, jZ, jV, ba6Var != null ? ba6Var.j() : null, a96VarK);
            a96Var = a96VarK;
            iterableB = (List) linkedHashMap.get(q91Var);
            if (iterableB == null) {
                iterableB = b(odcVar2, a96Var);
                if (linkedHashMap.size() >= 32) {
                    Set setKeySet = linkedHashMap.keySet();
                    setKeySet.getClass();
                    linkedHashMap.remove(oc1.O(setKeySet));
                }
                linkedHashMap.put(q91Var, iterableB);
            }
            if (iterableB == null) {
            }
            return oc1.l0(iterableB, list);
        }
        a96Var = a96VarK;
        iterableB = b(odcVar2, a96Var);
        return oc1.l0(iterableB, list);
    }

    public static final int d(oq5 oq5Var, boolean z) {
        int i;
        int iA;
        if (z) {
            i = oq5Var.c();
            iA = oq5Var.f();
        } else {
            i = oq5Var.i();
            iA = oq5Var.a();
        }
        return iA + i;
    }

    public static final a96 e(a96 a96Var, int i, int i2) {
        a96 a96Var2 = new a96(i, 0.0f, 0.0f, 0.0f, i2, 0.0f, 0.0f, 0.0f, 1.0f);
        a96 a96VarD = nlh.d(a96Var2);
        if (a96VarD == null) {
            a96VarD = a96.j;
        }
        return nlh.a(nlh.a(a96VarD, a96Var), a96Var2);
    }

    public static final a96 f(a96 a96Var, int i, int i2) {
        a96 a96Var2 = new a96(i, 0.0f, 0.0f, 0.0f, i2, 0.0f, 0.0f, 0.0f, 1.0f);
        a96 a96VarA = nlh.a(a96Var2, a96Var);
        a96 a96VarD = nlh.d(a96Var2);
        if (a96VarD == null) {
            a96VarD = a96.j;
        }
        return nlh.a(a96VarA, a96VarD);
    }

    public static final a96 g(float f, float f2) {
        return new a96(1.0f, 0.0f, f, 0.0f, 1.0f, f2, 0.0f, 0.0f, 1.0f);
    }

    public static final List h(int i, int i2, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return ih3.A;
        }
        ArrayList arrayList2 = new ArrayList(list);
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            oq5 oq5Var = (oq5) arrayList.get(i3);
            int index = oq5Var.getIndex();
            if (i <= index && index <= i2) {
                arrayList2.add(oq5Var);
            }
        }
        sc1.y(arrayList2, a);
        return arrayList2;
    }

    public static u0g i(hzf hzfVar, hzf hzfVar2) {
        w5g.r(hzfVar, "set1");
        w5g.r(hzfVar2, "set2");
        return new u0g(hzfVar, hzfVar2);
    }

    public static v0g j(Set set, cxf cxfVar) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof v0g)) {
                return new w0g(set2, cxfVar);
            }
            v0g v0gVar = (v0g) set2;
            cxf cxfVar2 = v0gVar.B;
            cxfVar2.getClass();
            return new w0g((SortedSet) v0gVar.A, new dxf(Arrays.asList(cxfVar2, cxfVar)));
        }
        if (!(set instanceof v0g)) {
            set.getClass();
            return new v0g(set, cxfVar);
        }
        v0g v0gVar2 = (v0g) set;
        cxf cxfVar3 = v0gVar2.B;
        cxfVar3.getClass();
        return new v0g(v0gVar2.A, new dxf(Arrays.asList(cxfVar3, cxfVar)));
    }

    public static int k(Set set) {
        Iterator it2 = set.iterator();
        int iHashCode = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static boolean l(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static boolean m(vj9 vj9Var, Collection collection) {
        collection.getClass();
        if (collection instanceof f0g) {
            collection = ((f0g) collection).zza();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= vj9Var.size()) {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                zRemove |= vj9Var.remove(it2.next());
            }
            return zRemove;
        }
        Iterator<E> it3 = vj9Var.iterator();
        while (it3.hasNext()) {
            if (collection.contains(it3.next())) {
                it3.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
