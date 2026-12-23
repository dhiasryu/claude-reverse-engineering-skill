package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class y53 implements Iterable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f57121a;

    public y53(Object obj) {
        this.f57121a = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C4579iq(this);
    }
}
