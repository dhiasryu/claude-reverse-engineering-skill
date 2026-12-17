package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f64 {
    public final List a;

    public f64(List list) {
        this.a = list;
        int size = list.size();
        int i = 0;
        while (i < size) {
            String strB = ((c64) list.get(i)).b();
            i++;
            int size2 = list.size();
            for (int i2 = i; i2 < size2; i2++) {
                if (ge5.i(strB, ((c64) list.get(i2)).b())) {
                    ArrayList arrayList = new ArrayList();
                    int size3 = list.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        if (ge5.i(((c64) list.get(i3)).b(), strB)) {
                            arrayList.add(list.get(i3));
                        }
                    }
                    n85.a("'" + strB + "' must be unique. Actual [" + arrayList + "]");
                }
            }
        }
        int size4 = this.a.size();
        for (int i4 = 0; i4 < size4; i4++) {
            ((c64) this.a.get(i4)).getClass();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f64) {
            return this.a.equals(((f64) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return st9.o("Settings(settings=", ")", this.a);
    }
}
