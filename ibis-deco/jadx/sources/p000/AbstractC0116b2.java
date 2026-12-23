package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: b2 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC0116b2 extends AbstractC4445f2 implements Serializable {
    private static final long serialVersionUID = 2447537837011683357L;

    /* JADX INFO: renamed from: d */
    public transient Map f1895d;

    /* JADX INFO: renamed from: e */
    public transient int f1896e;

    /* JADX INFO: renamed from: b */
    public final void m1018b() {
        Iterator it = this.f1895d.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        this.f1895d.clear();
        this.f1896e = 0;
    }
}
