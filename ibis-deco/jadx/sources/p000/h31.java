package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class h31 implements yn2 {

    /* JADX INFO: renamed from: a */
    public final zv0 f40620a;

    /* JADX INFO: renamed from: b */
    public boolean f40621b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ m31 f40622c;

    public h31(m31 m31Var) {
        this.f40622c = m31Var;
        this.f40620a = new zv0(m31Var.f46992d.timeout());
    }

    @Override // p000.yn2, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f40621b) {
            return;
        }
        this.f40621b = true;
        this.f40622c.f46992d.writeUtf8("0\r\n\r\n");
        zv0 zv0Var = this.f40620a;
        az2 az2Var = zv0Var.f58563e;
        zv0Var.f58563e = az2.f1819d;
        az2Var.mo978a();
        az2Var.mo979b();
        this.f40622c.f46993e = 3;
    }

    @Override // p000.yn2, java.io.Flushable
    public final synchronized void flush() {
        if (this.f40621b) {
            return;
        }
        this.f40622c.f46992d.flush();
    }

    @Override // p000.yn2
    /* JADX INFO: renamed from: z */
    public final void mo1094z(C5212mp c5212mp, long j) {
        InterfaceC5461sp interfaceC5461sp = this.f40622c.f46992d;
        if (this.f40621b) {
            C4745jp.m28050f("closed");
        } else {
            if (j == 0) {
                return;
            }
            interfaceC5461sp.writeHexadecimalUnsignedLong(j);
            interfaceC5461sp.writeUtf8("\r\n");
            interfaceC5461sp.mo1094z(c5212mp, j);
            interfaceC5461sp.writeUtf8("\r\n");
        }
    }

    @Override // p000.yn2
    public final az2 timeout() {
        return this.f40620a;
    }
}
