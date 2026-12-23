package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes4.dex */
public final class ix1 {

    /* JADX INFO: renamed from: a */
    public final int f42228a;

    /* JADX INFO: renamed from: b */
    public final byte[] f42229b;

    /* JADX INFO: renamed from: c */
    public final Map f42230c;

    /* JADX INFO: renamed from: d */
    public final List f42231d;

    /* JADX INFO: renamed from: e */
    public final boolean f42232e;

    /* JADX INFO: renamed from: f */
    public final long f42233f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.TreeMap] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v4 */
    public ix1(int i, byte[] bArr, boolean z, long j, List list) {
        ?? treeMap;
        if (list == null) {
            treeMap = 0;
        } else if (list.isEmpty()) {
            treeMap = Collections.EMPTY_MAP;
        } else {
            treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c21 c21Var = (c21) it.next();
                treeMap.put(c21Var.f2815a, c21Var.f2816b);
            }
        }
        this.f42228a = i;
        this.f42229b = bArr;
        this.f42230c = treeMap;
        if (list == null) {
            this.f42231d = null;
        } else {
            this.f42231d = Collections.unmodifiableList(list);
        }
        this.f42232e = z;
        this.f42233f = j;
    }
}
