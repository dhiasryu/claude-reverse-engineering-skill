package p319y3;

import com.fasterxml.jackson.core.AbstractC3911e;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import p310x3.AbstractC9173f;
import p310x3.EnumC9176i;

/* JADX INFO: renamed from: y3.c */
/* JADX INFO: loaded from: classes2.dex */
final class C9245c extends AbstractC9173f {

    /* JADX INFO: renamed from: c */
    private final AbstractC3911e f39112c;

    /* JADX INFO: renamed from: d */
    private final C9243a f39113d;

    C9245c(C9243a c9243a, AbstractC3911e abstractC3911e) {
        this.f39113d = c9243a;
        this.f39112c = abstractC3911e;
    }

    @Override // p310x3.AbstractC9173f, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f39112c.close();
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: A */
    public long mo31291A() throws IOException {
        return this.f39112c.mo3221B();
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: B */
    public short mo31292B() throws IOException {
        return this.f39112c.m3222C();
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: C */
    public String mo31293C() throws IOException {
        return this.f39112c.mo3223D();
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: D */
    public EnumC9176i mo31294D() throws IOException {
        return C9243a.m31546j(this.f39112c.mo3225V());
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: N0 */
    public AbstractC9173f mo31298N0() throws IOException {
        this.f39112c.mo3226Z();
        return this;
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: c */
    public BigInteger mo31303c() throws IOException {
        return this.f39112c.mo3228e();
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: e */
    public byte mo31304e() throws IOException {
        return this.f39112c.m3229t();
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: t */
    public String mo31305t() throws IOException {
        return this.f39112c.mo3231v();
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: u */
    public EnumC9176i mo31306u() {
        return C9243a.m31546j(this.f39112c.mo3232w());
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: v */
    public BigDecimal mo31307v() throws IOException {
        return this.f39112c.mo3233x();
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: w */
    public double mo31308w() throws IOException {
        return this.f39112c.mo3234y();
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: S0, reason: merged with bridge method [inline-methods] */
    public C9243a mo31309x() {
        return this.f39113d;
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: y */
    public float mo31310y() throws IOException {
        return this.f39112c.mo3235z();
    }

    @Override // p310x3.AbstractC9173f
    /* JADX INFO: renamed from: z */
    public int mo31311z() throws IOException {
        return this.f39112c.mo3220A();
    }
}
