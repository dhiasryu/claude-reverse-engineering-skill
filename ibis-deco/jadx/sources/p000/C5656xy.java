package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: xy */
/* JADX INFO: loaded from: classes4.dex */
public class C5656xy {
    private volatile /* synthetic */ int _handled$volatile;

    /* JADX INFO: renamed from: a */
    public final Throwable f56915a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f56914b = AtomicIntegerFieldUpdater.newUpdater(C5656xy.class, "_handled$volatile");

    public C5656xy(Throwable th, boolean z) {
        this.f56915a = th;
        this._handled$volatile = z ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.f56915a + ']';
    }
}
