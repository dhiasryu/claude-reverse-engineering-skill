package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ya1 implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final int f57239a;

    /* JADX INFO: renamed from: b */
    public final int f57240b;

    /* JADX INFO: renamed from: c */
    public boolean f57241c;

    /* JADX INFO: renamed from: d */
    public int f57242d;

    public ya1(int i, int i2, int i3) {
        this.f57239a = i3;
        this.f57240b = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.f57241c = z;
        this.f57242d = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f57241c;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(nextInt());
    }

    public final int nextInt() {
        int i = this.f57242d;
        if (i != this.f57240b) {
            this.f57242d = this.f57239a + i;
            return i;
        }
        if (this.f57241c) {
            this.f57241c = false;
            return i;
        }
        yg1.m33710l();
        return 0;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
