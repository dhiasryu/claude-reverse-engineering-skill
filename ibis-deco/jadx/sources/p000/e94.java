package p000;

import com.google.android.gms.internal.play_billing.zzbl;
import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzct;

/* JADX INFO: loaded from: classes3.dex */
public final class e94 extends zzct {

    /* JADX INFO: renamed from: a */
    public final int f37965a;

    /* JADX INFO: renamed from: b */
    public int f37966b;

    /* JADX INFO: renamed from: c */
    public final zzca f37967c;

    public e94(zzca zzcaVar, int i) {
        int size = zzcaVar.size();
        zzbl.m19100b(i, size);
        this.f37965a = size;
        this.f37966b = i;
        this.f37967c = zzcaVar;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f37966b < this.f37965a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f37966b > 0;
    }

    /* JADX INFO: renamed from: a */
    public final Object m25706a(int i) {
        return this.f37967c.get(i);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f37966b;
        this.f37966b = i + 1;
        return m25706a(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f37966b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            yg1.m33710l();
            return null;
        }
        int i = this.f37966b - 1;
        this.f37966b = i;
        return m25706a(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f37966b - 1;
    }
}
