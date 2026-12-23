package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class fc1 extends k63 {

    /* JADX INFO: renamed from: a */
    public final Object f38920a;

    /* JADX INFO: renamed from: b */
    public boolean f38921b;

    public fc1(Object obj) {
        this.f38920a = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f38921b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f38921b) {
            yg1.m33710l();
            return null;
        }
        this.f38921b = true;
        return this.f38920a;
    }
}
