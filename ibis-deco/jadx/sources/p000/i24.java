package p000;

import com.google.android.gms.internal.measurement.zzas;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class i24 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Iterator f41465a;

    public i24(Iterator it) {
        this.f41465a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f41465a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return new zzas((String) this.f41465a.next());
    }
}
