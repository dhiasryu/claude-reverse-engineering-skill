package p000;

/* JADX INFO: loaded from: classes.dex */
public final class b42 extends a42 {

    /* JADX INFO: renamed from: d */
    public final Object f1960d;

    public b42() {
        super(12);
        this.f1960d = new Object();
    }

    @Override // p000.a42
    /* JADX INFO: renamed from: a */
    public final Object mo49a() {
        Object objMo49a;
        synchronized (this.f1960d) {
            objMo49a = super.mo49a();
        }
        return objMo49a;
    }

    @Override // p000.a42
    /* JADX INFO: renamed from: c */
    public final boolean mo51c(Object obj) {
        boolean zMo51c;
        synchronized (this.f1960d) {
            zMo51c = super.mo51c(obj);
        }
        return zMo51c;
    }
}
