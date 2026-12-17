package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h4d {
    public final Uri a;
    public final List b;
    public final i0g c;

    static {
        String str = igf.a;
    }

    public h4d(Uri uri, i0g i0gVar) {
        List list = Collections.EMPTY_LIST;
        this.a = uri;
        ArrayList arrayList = ggd.a;
        this.b = list;
        this.c = i0gVar;
        uyf uyfVar = bzf.B;
        h7g.j(4, "initialCapacity");
        Object[] objArr = new Object[4];
        if (i0gVar.E <= 0) {
            bzf.q(objArr, 0);
        } else {
            i0gVar.get(0);
            l46.z();
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h4d)) {
            return false;
        }
        h4d h4dVar = (h4d) obj;
        if (!this.a.equals(h4dVar.a)) {
            return false;
        }
        Object obj2 = Collections.EMPTY_LIST;
        return obj2.equals(obj2) && this.c.equals(h4dVar.c);
    }

    public final int hashCode() {
        return (int) ((((long) ((this.c.hashCode() + st9.d(this.a.hashCode() * 923521, 961, Collections.EMPTY_LIST)) * 31)) * 31) - Long.MAX_VALUE);
    }
}
