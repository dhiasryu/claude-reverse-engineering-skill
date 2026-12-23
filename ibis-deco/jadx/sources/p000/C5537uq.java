package p000;

import java.io.IOException;

/* JADX INFO: renamed from: uq */
/* JADX INFO: loaded from: classes4.dex */
public final class C5537uq extends wv0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ dg0 f54132b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5537uq(gp2 gp2Var, dg0 dg0Var) {
        super(gp2Var);
        this.f54132b = dg0Var;
    }

    @Override // p000.wv0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f54132b.close();
        super.close();
    }
}
