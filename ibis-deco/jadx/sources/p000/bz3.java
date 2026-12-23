package p000;

import com.google.android.gms.internal.measurement.zzadf;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class bz3 extends AbstractSet {

    /* JADX INFO: renamed from: a */
    public final int f2718a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ cz3 f2719b;

    public bz3(cz3 cz3Var, int i) {
        this.f2719b = cz3Var;
        this.f2718a = i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return Arrays.binarySearch(this.f2719b.f36475a, m1433a(), m1434b(), obj, this.f2718a == -1 ? cz3.f36474f : zzadf.f26952b) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ay3(this, 1);
    }

    /* JADX INFO: renamed from: a */
    public final int m1433a() {
        int i = this.f2718a;
        if (i == -1) {
            return 0;
        }
        return this.f2719b.f36476b[i];
    }

    /* JADX INFO: renamed from: b */
    public final int m1434b() {
        return this.f2719b.f36476b[this.f2718a + 1];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return m1434b() - m1433a();
    }
}
