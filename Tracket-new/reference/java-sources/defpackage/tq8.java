package defpackage;

import okhttp3.Protocol;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tq8 {
    public ep8 a;
    public Protocol b;
    public String d;
    public op4 e;
    public y85 h;
    public uq8 i;
    public uq8 j;
    public uq8 k;
    public long l;
    public long m;
    public lk3 n;
    public int c = -1;
    public xq8 g = xq8.A;
    public dsb o = dsb.n;
    public bt4 f = new bt4((byte) 0);

    public static void b(String str, uq8 uq8Var) {
        if (uq8Var != null) {
            if (uq8Var.J != null) {
                tw2.m(str.concat(".networkResponse != null"));
            } else if (uq8Var.K != null) {
                tw2.m(str.concat(".cacheResponse != null"));
            } else if (uq8Var.L != null) {
                tw2.m(str.concat(".priorResponse != null"));
            }
        }
    }

    public final uq8 a() {
        int i = this.c;
        if (i < 0) {
            ar8.c(this.c, "code < 0: ");
            return null;
        }
        ep8 ep8Var = this.a;
        if (ep8Var == null) {
            tw2.p("request == null");
            return null;
        }
        Protocol protocol = this.b;
        if (protocol == null) {
            tw2.p("protocol == null");
            return null;
        }
        String str = this.d;
        if (str == null) {
            tw2.p("message == null");
            return null;
        }
        op4 op4Var = this.e;
        bt4 bt4Var = this.f;
        bt4Var.getClass();
        return new uq8(ep8Var, protocol, str, i, op4Var, xh.b(bt4Var), this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
    }
}
