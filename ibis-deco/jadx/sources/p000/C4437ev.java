package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: ev */
/* JADX INFO: loaded from: classes4.dex */
public final class C4437ev implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final int f38586a;

    /* JADX INFO: renamed from: b */
    public final int f38587b;

    /* JADX INFO: renamed from: c */
    public boolean f38588c;

    /* JADX INFO: renamed from: d */
    public int f38589d;

    public C4437ev(char c, char c2, int i) {
        this.f38586a = i;
        this.f38587b = c2;
        boolean z = false;
        if (i <= 0 ? c >= c2 : c <= c2) {
            z = true;
        }
        this.f38588c = z;
        this.f38589d = z ? c : c2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f38588c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f38589d;
        if (i != this.f38587b) {
            this.f38589d = this.f38586a + i;
        } else {
            if (!this.f38588c) {
                yg1.m33710l();
                return null;
            }
            this.f38588c = false;
        }
        return Character.valueOf((char) i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
