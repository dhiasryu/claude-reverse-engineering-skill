package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: tx */
/* JADX INFO: loaded from: classes4.dex */
public final class C5506tx implements ij2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53550a;

    /* JADX INFO: renamed from: b */
    public final Object f53551b;

    public /* synthetic */ C5506tx(Object obj, int i) {
        this.f53550a = i;
        this.f53551b = obj;
    }

    @Override // p000.ij2
    public final Iterator iterator() {
        Object obj = this.f53551b;
        switch (this.f53550a) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return new qz0(this);
            case 2:
                return new ah1(this);
            case 3:
                jj2 jj2Var = new jj2();
                jj2Var.f43079c = AbstractC5137ko.m29511l(jj2Var, jj2Var, (qy0) obj);
                return jj2Var;
            default:
                return (Iterator) obj;
        }
    }
}
