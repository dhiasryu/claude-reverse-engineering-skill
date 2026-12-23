package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: gl */
/* JADX INFO: loaded from: classes4.dex */
public final class C4501gl {

    /* JADX INFO: renamed from: a */
    public final ie0[] f40105a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f40104b = AtomicIntegerFieldUpdater.newUpdater(C4501gl.class, "notCompletedCount$volatile");

    public C4501gl(ie0[] ie0VarArr) {
        this.f40105a = ie0VarArr;
        this.notCompletedCount$volatile = ie0VarArr.length;
    }
}
