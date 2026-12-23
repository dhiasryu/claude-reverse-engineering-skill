package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class k31 implements yn2 {

    /* JADX INFO: renamed from: a */
    public final zv0 f45447a;

    /* JADX INFO: renamed from: b */
    public boolean f45448b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ m31 f45449c;

    public k31(m31 m31Var) {
        this.f45449c = m31Var;
        this.f45447a = new zv0(m31Var.f46992d.timeout());
    }

    @Override // p000.yn2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f45448b) {
            return;
        }
        this.f45448b = true;
        zv0 zv0Var = this.f45447a;
        az2 az2Var = zv0Var.f58563e;
        zv0Var.f58563e = az2.f1819d;
        az2Var.mo978a();
        az2Var.mo979b();
        this.f45449c.f46993e = 3;
    }

    @Override // p000.yn2, java.io.Flushable
    public final void flush() {
        if (this.f45448b) {
            return;
        }
        this.f45449c.f46992d.flush();
    }

    @Override // p000.yn2
    /* JADX INFO: renamed from: z */
    public final void mo1094z(C5212mp c5212mp, long j) {
        if (this.f45448b) {
            C4745jp.m28050f("closed");
            return;
        }
        long j2 = c5212mp.f47426b;
        byte[] bArr = o73.f48878a;
        if (j < 0 || 0 > j2 || j2 < j) {
            throw new ArrayIndexOutOfBoundsException();
        }
        this.f45449c.f46992d.mo1094z(c5212mp, j);
    }

    @Override // p000.yn2
    public final az2 timeout() {
        return this.f45447a;
    }
}
