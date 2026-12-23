package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class e43 implements au2 {

    /* JADX INFO: renamed from: a */
    public final List f37867a;

    /* JADX INFO: renamed from: b */
    public static final e43 f37866b = new e43();

    public e43(a50 a50Var) {
        this.f37867a = Collections.singletonList(a50Var);
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: c */
    public final int mo930c(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: e */
    public final long mo931e(int i) {
        s60.m31993j(i == 0);
        return 0L;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: h */
    public final List mo932h(long j) {
        return j >= 0 ? this.f37867a : Collections.EMPTY_LIST;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: k */
    public final int mo933k() {
        return 1;
    }

    public e43() {
        this.f37867a = Collections.EMPTY_LIST;
    }
}
