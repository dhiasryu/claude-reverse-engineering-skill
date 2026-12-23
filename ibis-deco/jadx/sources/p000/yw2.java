package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class yw2 implements Iterable {

    /* JADX INFO: renamed from: b */
    public final AbstractActivityC5668y9 f57723b;

    /* JADX INFO: renamed from: a */
    public final ArrayList f57722a = new ArrayList();

    public yw2(AbstractActivityC5668y9 abstractActivityC5668y9) {
        this.f57723b = abstractActivityC5668y9;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f57722a.iterator();
    }
}
