package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: wd */
/* JADX INFO: loaded from: classes.dex */
public final class C5598wd implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: a */
    public int f55571a;

    /* JADX INFO: renamed from: c */
    public boolean f55573c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5709zd f55574d;

    /* JADX INFO: renamed from: b */
    public int f55572b = -1;

    public C5598wd(C5709zd c5709zd) {
        this.f55574d = c5709zd;
        this.f55571a = c5709zd.f41118c - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f55573c) {
            C4745jp.m28050f("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            C5709zd c5709zd = this.f55574d;
            if (mb1.m29961e(entry.getKey(), c5709zd.m27077f(this.f55572b)) && mb1.m29961e(entry.getValue(), c5709zd.m27080i(this.f55572b))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f55573c) {
            return this.f55574d.m27077f(this.f55572b);
        }
        C4745jp.m28050f("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f55573c) {
            return this.f55574d.m27080i(this.f55572b);
        }
        C4745jp.m28050f("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f55572b < this.f55571a;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f55573c) {
            C4745jp.m28050f("This container does not support retaining Map.Entry objects");
            return 0;
        }
        C5709zd c5709zd = this.f55574d;
        Object objM27077f = c5709zd.m27077f(this.f55572b);
        Object objM27080i = c5709zd.m27080i(this.f55572b);
        return (objM27077f == null ? 0 : objM27077f.hashCode()) ^ (objM27080i != null ? objM27080i.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        this.f55572b++;
        this.f55573c = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f55573c) {
            yp3.m33776n();
            return;
        }
        this.f55574d.m27078g(this.f55572b);
        this.f55572b--;
        this.f55571a--;
        this.f55573c = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f55573c) {
            return this.f55574d.m27079h(this.f55572b, obj);
        }
        C4745jp.m28050f("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
