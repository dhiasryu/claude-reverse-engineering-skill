package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rt {
    public static final qt a = new qt("");

    public static final List a(qt qtVar, int i, int i2, ro roVar) {
        List list;
        if (i == i2 || (list = qtVar.A) == null) {
            return null;
        }
        int i3 = 0;
        if (i == 0 && i2 >= qtVar.B.length()) {
            if (roVar == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i3 < size) {
                Object obj = list.get(i3);
                if (((Boolean) roVar.invoke(((pt) obj).a)).booleanValue()) {
                    arrayList.add(obj);
                }
                i3++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        while (i3 < size2) {
            pt ptVar = (pt) list.get(i3);
            if (roVar != null ? ((Boolean) roVar.invoke(ptVar.a)).booleanValue() : true) {
                int i4 = ptVar.b;
                int i5 = ptVar.c;
                if (b(i, i2, i4, i5)) {
                    arrayList2.add(new pt((mt) ptVar.a, anh.i(ptVar.b, i, i2) - i, anh.i(i5, i, i2) - i, ptVar.d));
                }
            }
            i3++;
        }
        return arrayList2;
    }

    public static final boolean b(int i, int i2, int i3, int i4) {
        return (((i == i2) | (i3 == i4)) & (i == i3)) | ((i < i4) & (i3 < i2));
    }
}
