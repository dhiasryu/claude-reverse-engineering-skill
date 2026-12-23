package p000;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: renamed from: el */
/* JADX INFO: loaded from: classes4.dex */
public final class C4427el extends yc1 {
    private volatile /* synthetic */ Object _disposer$volatile;

    /* JADX INFO: renamed from: h */
    public final C5252ns f38246h;

    /* JADX INFO: renamed from: i */
    public mg0 f38247i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C4501gl f38248j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f38244k = AtomicReferenceFieldUpdater.newUpdater(C4427el.class, Object.class, "_disposer$volatile");

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ long f38245l = q45.f50557a.objectFieldOffset(C4427el.class.getDeclaredField("_disposer$volatile"));

    public C4427el(C4501gl c4501gl, C5252ns c5252ns) {
        this.f38248j = c4501gl;
        this.f38246h = c5252ns;
    }

    /* JADX INFO: renamed from: t */
    public final C4464fl m25833t() {
        f38244k.getClass();
        return (C4464fl) q45.f50557a.getObjectVolatile(this, f38245l);
    }

    /* JADX INFO: renamed from: u */
    public final void m25834u(C4464fl c4464fl) {
        f38244k.getClass();
        q45.f50557a.putObjectVolatile(this, f38245l, c4464fl);
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: r */
    public final boolean mo177r() {
        return false;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: s */
    public final void mo178s(Throwable th) throws IllegalAccessException, DispatchException, InvocationTargetException {
        C5252ns c5252ns = this.f38246h;
        if (th != null) {
            C0118b4 c0118b4M30479G = c5252ns.m30479G(new C5656xy(th, false), null);
            if (c0118b4M30479G != null) {
                c5252ns.mo27145o(c0118b4M30479G);
                C4464fl c4464flM25833t = m25833t();
                if (c4464flM25833t != null) {
                    c4464flM25833t.m26210b();
                    return;
                }
                return;
            }
            return;
        }
        C4501gl c4501gl = this.f38248j;
        if (C4501gl.f40104b.decrementAndGet(c4501gl) == 0) {
            ie0[] ie0VarArr = c4501gl.f40105a;
            ArrayList arrayList = new ArrayList(ie0VarArr.length);
            for (ie0 ie0Var : ie0VarArr) {
                arrayList.add(ie0Var.mo27431e());
            }
            c5252ns.resumeWith(arrayList);
        }
    }
}
