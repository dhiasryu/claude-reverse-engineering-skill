package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ya3 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f57247a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final void m33661a() {
        LinkedHashMap linkedHashMap = this.f57247a;
        Map mapM33021W = vm1.m33021W(linkedHashMap);
        linkedHashMap.clear();
        Iterator it = mapM33021W.values().iterator();
        while (it.hasNext()) {
            ((ta3) it.next()).m32310a();
        }
    }

    public final String toString() {
        String strM25996d = nb2.m30290a(ya3.class).m25996d();
        if (strM25996d == null) {
            strM25996d = "ViewModelStore";
        }
        int iHashCode = hashCode();
        mb1.m29969m(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return strM25996d + "@" + string + "(keys=" + AbstractC5220mx.m30145p0(this.f57247a.keySet()) + ")";
    }
}
