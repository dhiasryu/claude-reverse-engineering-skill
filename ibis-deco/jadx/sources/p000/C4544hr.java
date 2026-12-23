package p000;

import java.io.IOException;

/* JADX INFO: renamed from: hr */
/* JADX INFO: loaded from: classes4.dex */
public final class C4544hr implements gp2 {

    /* JADX INFO: renamed from: a */
    public boolean f41171a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC5498tp f41172b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0168ci f41173c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ca2 f41174d;

    public C4544hr(InterfaceC5498tp interfaceC5498tp, C0168ci c0168ci, ca2 ca2Var) {
        this.f41172b = interfaceC5498tp;
        this.f41173c = c0168ci;
        this.f41174d = ca2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        boolean zM30716p;
        if (!this.f41171a) {
            try {
                zM30716p = o73.m30716p(this, 100);
            } catch (IOException unused) {
                zM30716p = false;
            }
            if (!zM30716p) {
                this.f41171a = true;
                this.f41173c.m1766a();
            }
        }
        this.f41172b.close();
    }

    @Override // p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) throws Throwable {
        try {
            long jMo1551k = this.f41172b.mo1551k(c5212mp, 8192L);
            ca2 ca2Var = this.f41174d;
            if (jMo1551k != -1) {
                c5212mp.m30068a(ca2Var.f2996b, c5212mp.f47426b - jMo1551k, jMo1551k);
                ca2Var.m1615a();
                return jMo1551k;
            }
            if (!this.f41171a) {
                this.f41171a = true;
                ca2Var.close();
            }
            return -1L;
        } catch (IOException e) {
            if (this.f41171a) {
                throw e;
            }
            this.f41171a = true;
            this.f41173c.m1766a();
            throw e;
        }
    }

    @Override // p000.gp2
    public final az2 timeout() {
        return this.f41172b.timeout();
    }
}
