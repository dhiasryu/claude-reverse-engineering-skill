package defpackage;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class suf {
    public final Set a;
    public final evf b;

    public suf(evf evfVar, Set set) {
        this.a = set;
        this.b = evfVar;
    }

    public final HashMap a() {
        HashMap map = new HashMap();
        Iterator it2 = this.a.iterator();
        while (it2.hasNext()) {
            ((tuf) it2.next()).b(map);
        }
        return map;
    }

    public final HashMap b(Context context, View view) {
        HashMap map = new HashMap();
        Iterator it2 = this.a.iterator();
        while (it2.hasNext()) {
            ((tuf) it2.next()).c(map, context, view);
        }
        return map;
    }

    public final HashMap c() {
        HashMap map = new HashMap();
        Iterator it2 = this.a.iterator();
        while (it2.hasNext()) {
            ((tuf) it2.next()).a(map);
        }
        return map;
    }
}
