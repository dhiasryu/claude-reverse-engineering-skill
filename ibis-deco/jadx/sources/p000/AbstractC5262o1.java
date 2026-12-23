package p000;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

/* JADX INFO: renamed from: o1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5262o1 extends AbstractC0116b2 {
    private static final long serialVersionUID = 6588350623831699109L;

    /* JADX INFO: renamed from: c */
    public final boolean m30605c(Double d, Integer num) {
        Collection collection = (Collection) this.f1895d.get(d);
        if (collection != null) {
            if (!collection.add(num)) {
                return false;
            }
            this.f1896e++;
            return true;
        }
        List list = (List) ((wv1) this).f55982f.get();
        if (!list.add(num)) {
            C4745jp.m28048c("New Collection violated the Collection spec");
            return false;
        }
        this.f1896e++;
        this.f1895d.put(d, list);
        return true;
    }

    @Override // p000.AbstractC4445f2
    /* JADX INFO: renamed from: a */
    public final C5437s1 mo26038a() {
        C5437s1 c5623x1;
        C5437s1 c5437s1 = this.f38719c;
        if (c5437s1 != null) {
            return c5437s1;
        }
        wv1 wv1Var = (wv1) this;
        Map map = wv1Var.f1895d;
        if (map instanceof NavigableMap) {
            c5623x1 = new C5511u1(wv1Var, (NavigableMap) wv1Var.f1895d);
        } else {
            c5623x1 = map instanceof SortedMap ? new C5623x1(wv1Var, (SortedMap) wv1Var.f1895d) : new C5437s1(wv1Var, wv1Var.f1895d);
        }
        this.f38719c = c5623x1;
        return c5623x1;
    }
}
