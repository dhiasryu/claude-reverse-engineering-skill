package defpackage;

import android.view.View;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jkf extends mkf {
    public static final jkf E = new jkf();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mkf
    public final boolean b() {
        Iterator it2 = Collections.unmodifiableCollection(kkf.c.b).iterator();
        while (it2.hasNext()) {
            View view = (View) ((xjf) it2.next()).c.get();
            if (view != null && view.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.mkf
    public final void c(boolean z) {
        Iterator it2 = Collections.unmodifiableCollection(kkf.c.a).iterator();
        while (it2.hasNext()) {
            vkf vkfVar = ((xjf) it2.next()).d;
            if (vkfVar.b.get() != 0) {
                toh.K.m(vkfVar.c(), "setState", true != z ? "backgrounded" : "foregrounded", vkfVar.a);
            }
        }
    }
}
