package p000;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes4.dex */
public final class bm0 extends cm0 {

    /* JADX INFO: renamed from: c */
    public final bz2 f2463c;

    public bm0(long j, bz2 bz2Var) {
        super(j);
        this.f2463c = bz2Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, InvocationTargetException {
        this.f2463c.run();
    }

    @Override // p000.cm0
    public final String toString() {
        return super.toString() + this.f2463c;
    }
}
