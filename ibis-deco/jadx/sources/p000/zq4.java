package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhbq;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zq4 extends zzhbq {

    /* JADX INFO: renamed from: a */
    public final int f58468a;

    /* JADX INFO: renamed from: b */
    public int f58469b;

    public zq4(int i, int i2) {
        zzgvz.m16136j(i2, i);
        this.f58468a = i;
        this.f58469b = i2;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f58469b < this.f58468a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f58469b > 0;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo25557a(int i);

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f58469b;
        this.f58469b = i + 1;
        return mo25557a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f58469b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f58469b - 1;
        this.f58469b = i;
        return mo25557a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f58469b - 1;
    }
}
