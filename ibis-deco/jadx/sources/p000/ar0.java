package p000;

import java.io.File;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class ar0 implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1661a;

    /* JADX INFO: renamed from: b */
    public int f1662b;

    /* JADX INFO: renamed from: c */
    public Object f1663c;

    /* JADX INFO: renamed from: d */
    public Object f1664d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ij2 f1665e;

    public ar0(cr0 cr0Var) {
        this.f1661a = 0;
        this.f1665e = cr0Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f1664d = arrayDeque;
        File file = (File) cr0Var.f36328b;
        if (file.isDirectory()) {
            arrayDeque.push(m878b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new yq0(file));
        } else {
            this.f1662b = 2;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1661a) {
            case 0:
                int i = this.f1662b;
                if (i == 0) {
                    return m879c();
                }
                if (i == 1) {
                    return true;
                }
                if (i != 2) {
                    C5271oa.m30736f("hasNext called when the iterator is in the FAILED state.");
                }
                return false;
            default:
                if (this.f1662b == -1) {
                    m877a();
                }
                return this.f1662b == 1;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m877a() {
        ir0 ir0Var = (ir0) this.f1665e;
        Iterator it = (Iterator) this.f1663c;
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ir0Var.f42039c.invoke(next)).booleanValue() == ir0Var.f42038b) {
                this.f1664d = next;
                this.f1662b = 1;
                return;
            }
        }
        this.f1662b = 0;
    }

    /* JADX INFO: renamed from: b */
    public wq0 m878b(File file) {
        int iOrdinal = ((er0) ((cr0) this.f1665e).f36329c).ordinal();
        if (iOrdinal == 0) {
            return new zq0(file);
        }
        if (iOrdinal == 1) {
            return new xq0(file);
        }
        oi3.m30816c();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public boolean m879c() {
        File file;
        this.f1662b = 3;
        ArrayDeque arrayDeque = (ArrayDeque) this.f1664d;
        while (true) {
            br0 br0Var = (br0) arrayDeque.peek();
            if (br0Var == null) {
                file = null;
                break;
            }
            File fileMo1316a = br0Var.mo1316a();
            if (fileMo1316a == null) {
                arrayDeque.pop();
            } else {
                if (fileMo1316a.equals(br0Var.f2609a) || !fileMo1316a.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                    file = fileMo1316a;
                    break;
                }
                arrayDeque.push(m878b(fileMo1316a));
            }
        }
        if (file != null) {
            this.f1663c = file;
            this.f1662b = 1;
        } else {
            this.f1662b = 2;
        }
        return this.f1662b == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1661a) {
            case 0:
                int i = this.f1662b;
                if (i == 1) {
                    this.f1662b = 0;
                    return (File) this.f1663c;
                }
                if (i == 2 || !m879c()) {
                    yg1.m33710l();
                    return null;
                }
                this.f1662b = 0;
                return (File) this.f1663c;
            default:
                if (this.f1662b == -1) {
                    m877a();
                }
                if (this.f1662b == 0) {
                    yg1.m33710l();
                    return null;
                }
                Object obj = this.f1664d;
                this.f1664d = null;
                this.f1662b = -1;
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1661a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public ar0(ir0 ir0Var) {
        this.f1661a = 1;
        this.f1665e = ir0Var;
        this.f1663c = ir0Var.f42037a.iterator();
        this.f1662b = -1;
    }
}
