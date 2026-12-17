package defpackage;

import com.tracket.editor.dto.AnimationSlot;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tt7 {
    public final LinkedHashMap a = new LinkedHashMap();

    public static final void c(tt7 tt7Var, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2, a08 a08Var) {
        odc odcVar = a08Var.a;
        tt7Var.a(odcVar, odcVar.c(a08Var.b) - odcVar.g(), linkedHashSet, linkedHashSet2);
    }

    public static final void d(LinkedHashSet linkedHashSet, tt7 tt7Var, LinkedHashSet linkedHashSet2, wz7 wz7Var) {
        wlb wlbVar = wz7Var.b;
        a08 a08Var = wz7Var.a;
        boolean z = wz7Var.k.a;
        if (wlbVar != null) {
            e(((x46) wlbVar.D).c.b, linkedHashSet);
        }
        ArrayList arrayList = wz7Var.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            a08 a08Var2 = (a08) obj;
            if (z) {
                c(tt7Var, linkedHashSet, linkedHashSet2, a08Var2);
            }
            wz7 wz7Var2 = a08Var2.d;
            if (wz7Var2 != null) {
                d(linkedHashSet, tt7Var, linkedHashSet2, wz7Var2);
            }
        }
        if (z) {
            wlb wlbVar2 = wz7Var.b;
            if (wlbVar2 == null) {
                c(tt7Var, linkedHashSet, linkedHashSet2, a08Var);
            } else {
                c(tt7Var, linkedHashSet, linkedHashSet2, (a08) wlbVar2.A);
                c(tt7Var, linkedHashSet, linkedHashSet2, (a08) wlbVar2.B);
            }
        }
        wz7 wz7Var3 = a08Var.d;
        if (wz7Var3 != null) {
            d(linkedHashSet, tt7Var, linkedHashSet2, wz7Var3);
        }
    }

    public static final void e(String str, LinkedHashSet linkedHashSet) {
        List list = vxb.a;
        str.getClass();
        Iterable iterable = (List) vxb.b.get(str);
        if (iterable == null) {
            iterable = ih3.A;
        }
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(new st7((ShaderConfig) it2.next(), null));
        }
    }

    public final void a(odc odcVar, long j, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2) {
        c26 c26VarX;
        zr zrVarA;
        y91 y91VarB = odcVar.B();
        if (y91VarB.a == null && y91VarB.b == null && y91VarB.c == null) {
            return;
        }
        linkedHashSet.add(new st7(ShaderConfig.E, null));
        ij3 ij3Var = AnimationSlot.F;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        while (t1VarD.hasNext()) {
            AnimationSlot animationSlot = (AnimationSlot) t1VarD.next();
            l91 l91VarD = odcVar.B().d(animationSlot);
            if (l91VarD != null) {
                long jCeil = (long) Math.ceil(odcVar.B().c(animationSlot, odcVar.b()));
                int iOrdinal = animationSlot.ordinal();
                if (iOrdinal == 0) {
                    c26VarX = anh.x(0L, jCeil);
                } else if (iOrdinal == 1) {
                    c26VarX = new c26(odcVar.b() - jCeil, odcVar.b(), false);
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return;
                    }
                    c26VarX = l91VarD.d(odcVar.b());
                }
                boolean zIsEmpty = c26VarX.isEmpty();
                long j2 = c26VarX.A;
                long j3 = c26VarX.B;
                if (!zIsEmpty && j <= j3 && j2 - j <= 1500000 && (zrVarA = dr.a(l91VarD)) != null) {
                    String str = zrVarA.a;
                    LinkedHashMap linkedHashMap = this.a;
                    Object objC0 = linkedHashMap.get(str);
                    if (objC0 == null) {
                        oj9 oj9Var = new oj9();
                        new v91(odcVar, animationSlot, l91VarD, zrVarA.a(), a96.j).g(new z66(oj9Var, (byte) 15));
                        objC0 = oc1.C0(jfe.d(oj9Var));
                        linkedHashMap.put(str, objC0);
                    }
                    ((j > j3 || j2 > j) ? linkedHashSet2 : linkedHashSet).addAll((List) objC0);
                }
            }
        }
    }

    public final boolean b(List list, w46 w46Var, boolean z, mb4 mb4Var) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            d(linkedHashSet, this, linkedHashSet2, (wz7) it2.next());
        }
        if (w46Var != null) {
            e(w46Var.b, linkedHashSet2);
        }
        Iterator it3 = linkedHashSet.iterator();
        it3.getClass();
        boolean z2 = true;
        while (it3.hasNext()) {
            Object next = it3.next();
            next.getClass();
            if (!((Boolean) mb4Var.invoke((st7) next)).booleanValue()) {
                z2 = false;
            }
        }
        if (z2 && z) {
            Iterator it4 = vh9.n(new dw3(new f10(linkedHashSet2, (byte) 1), false, new z66(linkedHashSet, (byte) 16)), 3).iterator();
            while (it4.hasNext()) {
                mb4Var.invoke((st7) it4.next());
            }
        }
        return z2;
    }
}
