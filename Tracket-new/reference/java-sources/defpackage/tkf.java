package defpackage;

import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tkf {
    public static final tkf d;
    public WeakReference a;
    public boolean b;
    public boolean c;

    static {
        tkf tkfVar = new tkf();
        tkfVar.b = false;
        tkfVar.c = false;
        d = tkfVar;
    }

    public final void a(boolean z, boolean z2) {
        if ((z2 || z) != (this.c || this.b)) {
            Iterator it2 = Collections.unmodifiableCollection(kkf.c.a).iterator();
            while (it2.hasNext()) {
                vkf vkfVar = ((xjf) it2.next()).d;
                boolean z3 = z2 || z;
                if (vkfVar.b.get() != 0) {
                    toh.K.m(vkfVar.c(), "setDeviceLockState", true != z3 ? "unlocked" : "locked");
                }
            }
        }
    }
}
