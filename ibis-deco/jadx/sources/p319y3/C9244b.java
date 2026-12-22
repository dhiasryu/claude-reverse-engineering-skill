package p319y3;

import com.fasterxml.jackson.core.AbstractC3909c;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import p310x3.AbstractC9171d;

/* JADX INFO: renamed from: y3.b */
/* JADX INFO: loaded from: classes2.dex */
final class C9244b extends AbstractC9171d {

    /* JADX INFO: renamed from: a */
    private final AbstractC3909c f39111a;

    C9244b(C9243a c9243a, AbstractC3909c abstractC3909c) {
        this.f39111a = abstractC3909c;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f39111a.close();
    }

    @Override // p310x3.AbstractC9171d, java.io.Flushable
    public void flush() throws IOException {
        this.f39111a.flush();
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: A */
    public void mo31262A(long j9) throws IOException {
        this.f39111a.mo3194G(j9);
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: B */
    public void mo31263B(BigDecimal bigDecimal) throws IOException {
        this.f39111a.mo3202V(bigDecimal);
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: C */
    public void mo31264C(BigInteger bigInteger) throws IOException {
        this.f39111a.mo3203Z(bigInteger);
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: D */
    public void mo31265D() throws IOException {
        this.f39111a.mo3199L0();
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: G */
    public void mo31266G() throws IOException {
        this.f39111a.mo3200M0();
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: V */
    public void mo31267V(String str) throws IOException {
        this.f39111a.mo3201N0(str);
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: c */
    public void mo31268c() throws IOException {
        this.f39111a.mo3208v();
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: f */
    public void mo31270f(boolean z8) throws IOException {
        this.f39111a.mo3209w(z8);
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: t */
    public void mo31271t() throws IOException {
        this.f39111a.mo3210x();
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: u */
    public void mo31272u() throws IOException {
        this.f39111a.mo3211y();
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: v */
    public void mo31273v(String str) throws IOException {
        this.f39111a.mo3212z(str);
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: w */
    public void mo31274w() throws IOException {
        this.f39111a.mo3190A();
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: x */
    public void mo31275x(double d9) throws IOException {
        this.f39111a.mo3191B(d9);
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: y */
    public void mo31276y(float f9) throws IOException {
        this.f39111a.mo3192C(f9);
    }

    @Override // p310x3.AbstractC9171d
    /* JADX INFO: renamed from: z */
    public void mo31277z(int i9) throws IOException {
        this.f39111a.mo3193D(i9);
    }
}
