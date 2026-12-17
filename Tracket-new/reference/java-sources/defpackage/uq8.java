package defpackage;

import java.io.Closeable;
import okhttp3.Protocol;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class uq8 implements Closeable {
    public final ep8 A;
    public final Protocol B;
    public final String D;
    public final int E;
    public final op4 F;
    public final dt4 G;
    public final xq8 H;
    public final y85 I;
    public final uq8 J;
    public final uq8 K;
    public final uq8 L;
    public final long M;
    public final long N;
    public final lk3 O;
    public final dsb P;

    public uq8(ep8 ep8Var, Protocol protocol, String str, int i, op4 op4Var, dt4 dt4Var, xq8 xq8Var, y85 y85Var, uq8 uq8Var, uq8 uq8Var2, uq8 uq8Var3, long j, long j2, lk3 lk3Var, dsb dsbVar) {
        ep8Var.getClass();
        protocol.getClass();
        str.getClass();
        xq8Var.getClass();
        dsbVar.getClass();
        this.A = ep8Var;
        this.B = protocol;
        this.D = str;
        this.E = i;
        this.F = op4Var;
        this.G = dt4Var;
        this.H = xq8Var;
        this.I = y85Var;
        this.J = uq8Var;
        this.K = uq8Var2;
        this.L = uq8Var3;
        this.M = j;
        this.N = j2;
        this.O = lk3Var;
        this.P = dsbVar;
    }

    public final tq8 b() {
        tq8 tq8Var = new tq8();
        tq8Var.c = -1;
        tq8Var.g = xq8.A;
        tq8Var.o = dsb.n;
        tq8Var.a = this.A;
        tq8Var.b = this.B;
        tq8Var.c = this.E;
        tq8Var.d = this.D;
        tq8Var.e = this.F;
        tq8Var.f = xh.d(this.G);
        tq8Var.g = this.H;
        tq8Var.h = this.I;
        tq8Var.i = this.J;
        tq8Var.j = this.K;
        tq8Var.k = this.L;
        tq8Var.l = this.M;
        tq8Var.m = this.N;
        tq8Var.n = this.O;
        tq8Var.o = this.P;
        return tq8Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.H.close();
    }

    public final String toString() {
        return "Response{protocol=" + this.B + ", code=" + this.E + ", message=" + this.D + ", url=" + this.A.a + '}';
    }
}
