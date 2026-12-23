package p000;

import com.google.android.gms.internal.measurement.zzae;
import com.google.android.gms.internal.measurement.zzas;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class hy3 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41386a;

    /* JADX INFO: renamed from: b */
    public final Iterator f41387b;

    /* JADX INFO: renamed from: c */
    public final Iterator f41388c;

    public /* synthetic */ hy3(Iterator it, Iterator it2) {
        this.f41386a = 1;
        this.f41387b = it;
        this.f41388c = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f41386a) {
            case 0:
                if (this.f41387b.hasNext()) {
                    return true;
                }
                return this.f41388c.hasNext();
            default:
                return this.f41387b.hasNext() || this.f41388c.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f41386a;
        Iterator it = this.f41388c;
        Iterator it2 = this.f41387b;
        switch (i) {
            case 0:
                if (it2.hasNext()) {
                    return new zzas(((Integer) it2.next()).toString());
                }
                if (it.hasNext()) {
                    return new zzas((String) it.next());
                }
                yg1.m33710l();
                return null;
            default:
                return it2.hasNext() ? it2.next() : it.next();
        }
    }

    public hy3(zzae zzaeVar, Iterator it, Iterator it2) {
        this.f41386a = 0;
        this.f41387b = it;
        this.f41388c = it2;
    }
}
