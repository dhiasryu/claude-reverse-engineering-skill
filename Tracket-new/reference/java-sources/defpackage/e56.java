package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e56 {
    public int A;
    public int B;
    public int D;
    public Object E;

    public e56() {
        if (o05.S == null) {
            o05.S = new o05((byte) 28);
        }
    }

    public final int a(int i) {
        if (i < this.D) {
            return ((ByteBuffer) this.E).getShort(this.B + i);
        }
        return 0;
    }

    public final void b() {
        if (((f56) this.E).I == this.D) {
            return;
        }
        tw2.h();
    }

    public final void c() {
        while (true) {
            int i = this.A;
            f56 f56Var = (f56) this.E;
            if (i >= f56Var.G || f56Var.D[i] >= 0) {
                return;
            } else {
                this.A = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.A < ((f56) this.E).G;
    }

    public final void remove() {
        f56 f56Var = (f56) this.E;
        b();
        if (this.B == -1) {
            tw2.p("Call next() before removing element from the iterator.");
            return;
        }
        f56Var.c();
        f56Var.k(this.B);
        this.B = -1;
        this.D = f56Var.I;
    }
}
