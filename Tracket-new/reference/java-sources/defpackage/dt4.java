package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dt4 implements Iterable, vi5 {
    public static final dt4 B = new dt4(new String[0]);
    public final String[] A;

    public dt4(String[] strArr) {
        strArr.getClass();
        this.A = strArr;
    }

    public final String a(String str) {
        String[] strArr = this.A;
        strArr.getClass();
        int length = strArr.length - 2;
        int iD = gkh.d(length, 0, -2);
        if (iD > length) {
            return null;
        }
        while (!str.equalsIgnoreCase(strArr[length])) {
            if (length == iD) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public final List b(String str) {
        str.getClass();
        int size = size();
        List listUnmodifiableList = null;
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            if (str.equalsIgnoreCase(xh.c(this, i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(xh.e(this, i));
            }
        }
        if (arrayList != null) {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
            listUnmodifiableList.getClass();
        }
        return listUnmodifiableList == null ? ih3.A : listUnmodifiableList;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dt4) {
            return Arrays.equals(this.A, ((dt4) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.A);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        f57[] f57VarArr = new f57[size];
        for (int i = 0; i < size; i++) {
            f57VarArr[i] = new f57(xh.c(this, i), xh.e(this, i));
        }
        return new t1(f57VarArr, (byte) 1);
    }

    public final int size() {
        return this.A.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String strC = xh.c(this, i);
            String strE = xh.e(this, i);
            sb.append(strC);
            sb.append(": ");
            if (xsc.j(strC)) {
                strE = "██";
            }
            sb.append(strE);
            sb.append("\n");
        }
        return sb.toString();
    }
}
