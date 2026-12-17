package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qx6 implements et4 {
    public final /* synthetic */ dt4 c;

    public qx6(dt4 dt4Var) {
        this.c = dt4Var;
    }

    @Override // defpackage.gpa
    public final Set b() {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        comparator.getClass();
        TreeMap treeMap = new TreeMap(comparator);
        dt4 dt4Var = this.c;
        int size = dt4Var.size();
        for (int i = 0; i < size; i++) {
            String strC = xh.c(dt4Var, i);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strC.toLowerCase(locale);
            lowerCase.getClass();
            List arrayList = (List) treeMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList(2);
                treeMap.put(lowerCase, arrayList);
            }
            arrayList.add(xh.e(dt4Var, i));
        }
        return treeMap.entrySet();
    }

    @Override // defpackage.gpa
    public final boolean d() {
        return true;
    }

    @Override // defpackage.gpa
    public final List e(String str) {
        str.getClass();
        List listB = this.c.b(str);
        if (listB.isEmpty()) {
            return null;
        }
        return listB;
    }

    @Override // defpackage.gpa
    public final Set names() {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        comparator.getClass();
        TreeSet treeSet = new TreeSet(comparator);
        dt4 dt4Var = this.c;
        int size = dt4Var.size();
        for (int i = 0; i < size; i++) {
            treeSet.add(xh.c(dt4Var, i));
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(treeSet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }
}
