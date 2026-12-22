package p030c6;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: c6.d */
/* JADX INFO: loaded from: classes2.dex */
final class C0908d extends C0906b.g {

    /* JADX INFO: renamed from: a */
    private static final Logger f1176a = Logger.getLogger(C0908d.class.getName());

    /* JADX INFO: renamed from: b */
    static final ThreadLocal<C0906b> f1177b = new ThreadLocal<>();

    C0908d() {
    }

    @Override // p030c6.C0906b.g
    /* JADX INFO: renamed from: b */
    public C0906b mo956b() {
        C0906b c0906b = f1177b.get();
        return c0906b == null ? C0906b.f1151h : c0906b;
    }

    @Override // p030c6.C0906b.g
    /* JADX INFO: renamed from: c */
    public void mo957c(C0906b c0906b, C0906b c0906b2) {
        if (mo956b() != c0906b) {
            f1176a.log(Level.SEVERE, "Context was not attached when detaching", new Throwable().fillInStackTrace());
        }
        if (c0906b2 != C0906b.f1151h) {
            f1177b.set(c0906b2);
        } else {
            f1177b.set(null);
        }
    }

    @Override // p030c6.C0906b.g
    /* JADX INFO: renamed from: d */
    public C0906b mo958d(C0906b c0906b) {
        C0906b c0906bMo956b = mo956b();
        f1177b.set(c0906b);
        return c0906bMo956b;
    }
}
