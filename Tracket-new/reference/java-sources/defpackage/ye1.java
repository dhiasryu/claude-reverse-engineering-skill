package defpackage;

import com.tracket.editor.coloradjustments.ColorAdjustmentParameter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ye1 {
    public static final List a = pc1.o(bd1.a, fd1.a, cd1.a, dd1.a);
    public static final ArrayList b;

    static {
        ij3 ij3Var = ColorAdjustmentParameter.G;
        ArrayList arrayList = new ArrayList(pc1.g(ij3Var, 10));
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            arrayList.add(new ed1((ColorAdjustmentParameter) t1Var.next()));
        }
        b = oc1.l0(a, arrayList);
    }

    public static final gd1 a(String str) {
        Object obj;
        str.getClass();
        ArrayList arrayList = b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (c((gd1) obj).equals(str)) {
                return (gd1) obj;
            }
        }
        obj = null;
        return (gd1) obj;
    }

    public static final LinkedHashSet b(bib bibVar) {
        bibVar.getClass();
        Collection collectionValues = bibVar.q.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (obj instanceof vc1) {
                arrayList.add(obj);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            vc1 vc1Var = (vc1) obj2;
            vc1Var.getClass();
            linkedHashSet.add(((rib) vc1Var).getId());
        }
        return linkedHashSet;
    }

    public static final String c(gd1 gd1Var) {
        gd1Var.getClass();
        if (gd1Var instanceof ed1) {
            String lowerCase = ((ed1) gd1Var).a.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            return lowerCase;
        }
        if (gd1Var.equals(bd1.a)) {
            return "curves";
        }
        if (gd1Var.equals(fd1.a)) {
            return "wheels";
        }
        if (gd1Var.equals(cd1.a)) {
            return "hsl";
        }
        if (gd1Var.equals(dd1.a)) {
            return "hue_curves";
        }
        pw1.a();
        return null;
    }

    public static final String d(gd1 gd1Var) {
        gd1Var.getClass();
        if (gd1Var.equals(bd1.a)) {
            return "color_curves";
        }
        if (gd1Var.equals(fd1.a)) {
            return "color_wheels";
        }
        if (gd1Var.equals(cd1.a)) {
            return "color_hsl";
        }
        if (gd1Var.equals(dd1.a)) {
            return "color_hue_curves";
        }
        if (gd1Var instanceof ed1) {
            return null;
        }
        pw1.a();
        return null;
    }

    public static final List e(List list, gd1 gd1Var, int i) {
        list.getClass();
        gd1Var.getClass();
        if (!list.contains(gd1Var)) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.remove(gd1Var);
        arrayList.add(anh.i(i, 0, arrayList.size()), gd1Var);
        return arrayList;
    }
}
