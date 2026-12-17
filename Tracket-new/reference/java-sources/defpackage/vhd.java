package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vhd {
    public long a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final List h;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.List] */
    public vhd(String str, chd chdVar) {
        String str2 = chdVar.b;
        long j = chdVar.c;
        long j2 = chdVar.d;
        long j3 = chdVar.e;
        long j4 = chdVar.f;
        ?? arrayList = chdVar.h;
        if (arrayList == 0) {
            Map map = chdVar.g;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new ehd((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(str, str2, j, j2, j3, j4, arrayList);
    }

    public static vhd a(whd whdVar) throws IOException {
        if (q41.g(whdVar) != 538247942) {
            throw new IOException();
        }
        String strK = q41.k(whdVar);
        String strK2 = q41.k(whdVar);
        long jI = q41.i(whdVar);
        long jI2 = q41.i(whdVar);
        long jI3 = q41.i(whdVar);
        long jI4 = q41.i(whdVar);
        int iG = q41.g(whdVar);
        if (iG < 0) {
            wx3.m(ok2.j(iG, "readHeaderList size=", new StringBuilder(String.valueOf(iG).length() + 20)));
            return null;
        }
        List arrayList = iG == 0 ? Collections.EMPTY_LIST : new ArrayList();
        for (int i = 0; i < iG; i++) {
            arrayList.add(new ehd(q41.k(whdVar).intern(), q41.k(whdVar).intern()));
        }
        return new vhd(strK, strK2, jI, jI2, jI3, jI4, arrayList);
    }

    public vhd(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.b = str;
        this.c = true == "".equals(str2) ? null : str2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = list;
    }
}
