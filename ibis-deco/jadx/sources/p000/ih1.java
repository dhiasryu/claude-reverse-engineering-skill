package p000;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes4.dex */
public final class ih1 implements ListIterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41861a;

    /* JADX INFO: renamed from: b */
    public int f41862b;

    /* JADX INFO: renamed from: c */
    public int f41863c;

    /* JADX INFO: renamed from: d */
    public int f41864d;

    /* JADX INFO: renamed from: e */
    public final AbstractC4482g2 f41865e;

    public ih1(kh1 kh1Var, int i) {
        this.f41861a = 1;
        this.f41865e = kh1Var;
        this.f41862b = i;
        this.f41863c = -1;
        this.f41864d = ((AbstractList) kh1Var).modCount;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        AbstractC4482g2 abstractC4482g2 = this.f41865e;
        switch (this.f41861a) {
            case 0:
                m27447a();
                jh1 jh1Var = (jh1) abstractC4482g2;
                int i = this.f41862b;
                this.f41862b = i + 1;
                jh1Var.add(i, obj);
                this.f41863c = -1;
                this.f41864d = ((AbstractList) jh1Var).modCount;
                break;
            default:
                m27448b();
                kh1 kh1Var = (kh1) abstractC4482g2;
                int i2 = this.f41862b;
                this.f41862b = i2 + 1;
                kh1Var.add(i2, obj);
                this.f41863c = -1;
                this.f41864d = ((AbstractList) kh1Var).modCount;
                break;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        AbstractC4482g2 abstractC4482g2 = this.f41865e;
        switch (this.f41861a) {
            case 0:
                return this.f41862b < ((jh1) abstractC4482g2).f43047c;
            default:
                return this.f41862b < ((kh1) abstractC4482g2).f45735b;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f41861a) {
            case 0:
                return this.f41862b > 0;
            default:
                return this.f41862b > 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m27447a() {
        if (((AbstractList) ((jh1) this.f41865e).f43049e).modCount == this.f41864d) {
            return;
        }
        C5271oa.m30734d();
    }

    /* JADX INFO: renamed from: b */
    public void m27448b() {
        if (((AbstractList) ((kh1) this.f41865e)).modCount == this.f41864d) {
            return;
        }
        C5271oa.m30734d();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        AbstractC4482g2 abstractC4482g2 = this.f41865e;
        switch (this.f41861a) {
            case 0:
                m27447a();
                int i = this.f41862b;
                jh1 jh1Var = (jh1) abstractC4482g2;
                if (i >= jh1Var.f43047c) {
                    yg1.m33710l();
                    return null;
                }
                this.f41862b = i + 1;
                this.f41863c = i;
                return jh1Var.f43045a[jh1Var.f43046b + i];
            default:
                m27448b();
                int i2 = this.f41862b;
                kh1 kh1Var = (kh1) abstractC4482g2;
                if (i2 >= kh1Var.f45735b) {
                    yg1.m33710l();
                    return null;
                }
                this.f41862b = i2 + 1;
                this.f41863c = i2;
                return kh1Var.f45734a[i2];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f41861a) {
            case 0:
                break;
        }
        return this.f41862b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        AbstractC4482g2 abstractC4482g2 = this.f41865e;
        switch (this.f41861a) {
            case 0:
                m27447a();
                int i = this.f41862b;
                if (i <= 0) {
                    yg1.m33710l();
                    return null;
                }
                int i2 = i - 1;
                this.f41862b = i2;
                this.f41863c = i2;
                jh1 jh1Var = (jh1) abstractC4482g2;
                return jh1Var.f43045a[jh1Var.f43046b + i2];
            default:
                m27448b();
                int i3 = this.f41862b;
                if (i3 <= 0) {
                    yg1.m33710l();
                    return null;
                }
                int i4 = i3 - 1;
                this.f41862b = i4;
                this.f41863c = i4;
                return ((kh1) abstractC4482g2).f45734a[i4];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.f41861a) {
            case 0:
                i = this.f41862b;
                break;
            default:
                i = this.f41862b;
                break;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        AbstractC4482g2 abstractC4482g2 = this.f41865e;
        switch (this.f41861a) {
            case 0:
                jh1 jh1Var = (jh1) abstractC4482g2;
                m27447a();
                int i = this.f41863c;
                if (i == -1) {
                    C4745jp.m28050f("Call next() or previous() before removing element from the iterator.");
                } else {
                    jh1Var.mo26440b(i);
                    this.f41862b = this.f41863c;
                    this.f41863c = -1;
                    this.f41864d = ((AbstractList) jh1Var).modCount;
                }
                break;
            default:
                kh1 kh1Var = (kh1) abstractC4482g2;
                m27448b();
                int i2 = this.f41863c;
                if (i2 == -1) {
                    C4745jp.m28050f("Call next() or previous() before removing element from the iterator.");
                } else {
                    kh1Var.mo26440b(i2);
                    this.f41862b = this.f41863c;
                    this.f41863c = -1;
                    this.f41864d = ((AbstractList) kh1Var).modCount;
                }
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        AbstractC4482g2 abstractC4482g2 = this.f41865e;
        switch (this.f41861a) {
            case 0:
                m27447a();
                int i = this.f41863c;
                if (i == -1) {
                    C4745jp.m28050f("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((jh1) abstractC4482g2).set(i, obj);
                }
                break;
            default:
                m27448b();
                int i2 = this.f41863c;
                if (i2 == -1) {
                    C4745jp.m28050f("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((kh1) abstractC4482g2).set(i2, obj);
                }
                break;
        }
    }

    public ih1(jh1 jh1Var, int i) {
        this.f41861a = 0;
        this.f41865e = jh1Var;
        this.f41862b = i;
        this.f41863c = -1;
        this.f41864d = ((AbstractList) jh1Var).modCount;
    }
}
