package p000;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ho2 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41132a;

    /* JADX INFO: renamed from: b */
    public int f41133b;

    /* JADX INFO: renamed from: c */
    public boolean f41134c;

    /* JADX INFO: renamed from: d */
    public Iterator f41135d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractMap f41136e;

    public /* synthetic */ ho2(gx4 gx4Var) {
        this.f41132a = 1;
        Objects.requireNonNull(gx4Var);
        this.f41136e = gx4Var;
        this.f41133b = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        AbstractMap abstractMap = this.f41136e;
        switch (this.f41132a) {
            case 0:
                fo2 fo2Var = (fo2) abstractMap;
                if (this.f41133b + 1 >= fo2Var.f39198a.size()) {
                    return !fo2Var.f39199b.isEmpty() && m27094a().hasNext();
                }
                return true;
            case 1:
                gx4 gx4Var = (gx4) abstractMap;
                if (this.f41133b + 1 >= gx4Var.f40430b) {
                    return !gx4Var.f40431c.isEmpty() && m27095b().hasNext();
                }
                return true;
            default:
                y55 y55Var = (y55) abstractMap;
                if (this.f41133b + 1 >= y55Var.f57125b) {
                    return !y55Var.f57126c.isEmpty() && m27095b().hasNext();
                }
                return true;
        }
    }

    /* JADX INFO: renamed from: a */
    public Iterator m27094a() {
        if (this.f41135d == null) {
            this.f41135d = ((fo2) this.f41136e).f39199b.entrySet().iterator();
        }
        return this.f41135d;
    }

    /* JADX INFO: renamed from: b */
    public Iterator m27095b() {
        switch (this.f41132a) {
            case 1:
                if (this.f41135d == null) {
                    this.f41135d = ((gx4) this.f41136e).f40431c.entrySet().iterator();
                }
                break;
            default:
                if (this.f41135d == null) {
                    this.f41135d = ((y55) this.f41136e).f57126c.entrySet().iterator();
                }
                break;
        }
        return this.f41135d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        AbstractMap abstractMap = this.f41136e;
        switch (this.f41132a) {
            case 0:
                this.f41134c = true;
                int i = this.f41133b + 1;
                this.f41133b = i;
                fo2 fo2Var = (fo2) abstractMap;
                return i < fo2Var.f39198a.size() ? (Map.Entry) fo2Var.f39198a.get(this.f41133b) : (Map.Entry) m27094a().next();
            case 1:
                this.f41134c = true;
                int i2 = this.f41133b + 1;
                this.f41133b = i2;
                gx4 gx4Var = (gx4) abstractMap;
                return i2 < gx4Var.f40430b ? (kx4) gx4Var.f40429a[i2] : (Map.Entry) m27095b().next();
            default:
                this.f41134c = true;
                int i3 = this.f41133b + 1;
                this.f41133b = i3;
                y55 y55Var = (y55) abstractMap;
                return i3 < y55Var.f57125b ? (z55) y55Var.f57124a[i3] : (Map.Entry) m27095b().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        AbstractMap abstractMap = this.f41136e;
        switch (this.f41132a) {
            case 0:
                fo2 fo2Var = (fo2) abstractMap;
                if (!this.f41134c) {
                    C4745jp.m28050f("remove() was called before next()");
                } else {
                    this.f41134c = false;
                    int i = fo2.f39197f;
                    fo2Var.m26276b();
                    if (this.f41133b >= fo2Var.f39198a.size()) {
                        m27094a().remove();
                    } else {
                        int i2 = this.f41133b;
                        this.f41133b = i2 - 1;
                        fo2Var.m26281h(i2);
                    }
                }
                break;
            case 1:
                if (!this.f41134c) {
                    C4745jp.m28050f("remove() was called before next()");
                } else {
                    this.f41134c = false;
                    gx4 gx4Var = (gx4) abstractMap;
                    int i3 = gx4.f40428g;
                    gx4Var.m26786g();
                    int i4 = this.f41133b;
                    if (i4 >= gx4Var.f40430b) {
                        m27095b().remove();
                    } else {
                        this.f41133b = i4 - 1;
                        gx4Var.m26784e(i4);
                    }
                }
                break;
            default:
                if (!this.f41134c) {
                    C4745jp.m28050f("remove() was called before next()");
                } else {
                    this.f41134c = false;
                    y55 y55Var = (y55) abstractMap;
                    int i5 = y55.f57123g;
                    y55Var.m33598g();
                    int i6 = this.f41133b;
                    if (i6 >= y55Var.f57125b) {
                        m27095b().remove();
                    } else {
                        this.f41133b = i6 - 1;
                        y55Var.m33596e(i6);
                    }
                }
                break;
        }
    }

    public /* synthetic */ ho2(y55 y55Var) {
        this.f41132a = 2;
        Objects.requireNonNull(y55Var);
        this.f41136e = y55Var;
        this.f41133b = -1;
    }

    public ho2(fo2 fo2Var) {
        this.f41132a = 0;
        this.f41136e = fo2Var;
        this.f41133b = -1;
    }
}
