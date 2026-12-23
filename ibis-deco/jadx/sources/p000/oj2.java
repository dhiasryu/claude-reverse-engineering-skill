package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class oj2 implements Iterable, qe1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ze0 f49243a;

    public oj2(ze0 ze0Var) {
        this.f49243a = ze0Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ye0(this.f49243a);
    }
}
