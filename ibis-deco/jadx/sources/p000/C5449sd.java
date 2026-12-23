package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: sd */
/* JADX INFO: loaded from: classes3.dex */
public final class C5449sd implements Iterator {

    /* JADX INFO: renamed from: a */
    public boolean f52358a;

    /* JADX INFO: renamed from: b */
    public int f52359b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5672yd f52360c;

    public C5449sd(C5672yd c5672yd) {
        this.f52360c = c5672yd;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f52359b < this.f52360c.f57284a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f52359b;
        C5672yd c5672yd = this.f52360c;
        if (i == c5672yd.f57284a) {
            yg1.m33710l();
            return null;
        }
        this.f52359b = i + 1;
        this.f52358a = false;
        return new C5412rd(c5672yd, i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.f52359b - 1;
        if (this.f52358a || i < 0) {
            sx1.m32209a();
            return;
        }
        this.f52360c.m33686d(i << 1);
        this.f52359b--;
        this.f52358a = true;
    }
}
