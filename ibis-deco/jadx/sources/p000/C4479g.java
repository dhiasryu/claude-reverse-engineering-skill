package p000;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: renamed from: g */
/* JADX INFO: loaded from: classes4.dex */
public final class C4479g implements eg2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f39571a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f39572b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4553i f39573c;

    public C4479g(C4553i c4553i, long j, long j2) {
        this.f39573c = c4553i;
        this.f39571a = j;
        this.f39572b = j2;
    }

    @Override // p000.eg2
    public final long getSize() {
        return this.f39572b;
    }

    @Override // p000.eg2
    /* JADX INFO: renamed from: a */
    public final void mo52a(WritableByteChannel writableByteChannel) {
        mq0 mq0Var = this.f39573c.f41408i;
        long j = this.f39571a;
        long j2 = this.f39572b;
        synchronized (mq0Var) {
            mq0Var.f47435a.transferTo(j, j2, writableByteChannel);
        }
    }
}
