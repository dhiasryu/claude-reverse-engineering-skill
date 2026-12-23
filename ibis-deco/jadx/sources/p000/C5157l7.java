package p000;

import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: l7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5157l7 implements cp0 {

    /* JADX INFO: renamed from: c */
    public final a83 f46321c;

    /* JADX INFO: renamed from: d */
    public final C5216mt f46322d;

    /* JADX INFO: renamed from: e */
    public gp0 f46323e;

    /* JADX INFO: renamed from: f */
    public long f46324f;

    /* JADX INFO: renamed from: h */
    public boolean f46326h;

    /* JADX INFO: renamed from: i */
    public boolean f46327i;

    /* JADX INFO: renamed from: a */
    public final C5231n7 f46319a = new C5231n7(true, null);

    /* JADX INFO: renamed from: b */
    public final a83 f46320b = new a83(2048);

    /* JADX INFO: renamed from: g */
    public long f46325g = -1;

    public C5157l7() {
        a83 a83Var = new a83(10);
        this.f46321c = a83Var;
        byte[] bArr = a83Var.f229a;
        this.f46322d = new C5216mt(bArr, bArr.length, 2, (byte) 0);
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        this.f46326h = false;
        this.f46319a.mo24a();
        this.f46324f = j2;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f46323e = gp0Var;
        this.f46319a.mo28l(gp0Var, new n33(0, 1, 0, (byte) 0));
        gp0Var.mo1033l();
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) throws EOFException, InterruptedIOException {
        a83 a83Var;
        int i = 0;
        while (true) {
            a83Var = this.f46321c;
            ep0Var.mo25729a(0, 10, a83Var.f229a);
            a83Var.m102E(0);
            if (a83Var.m123u() != 4801587) {
                break;
            }
            a83Var.m103F(3);
            int iM120r = a83Var.m120r();
            i += iM120r + 10;
            ep0Var.mo25738j(iM120r);
        }
        ep0Var.mo25739m();
        ep0Var.mo25738j(i);
        if (this.f46325g == -1) {
            this.f46325g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            eb0 eb0Var = (eb0) ep0Var;
            eb0Var.mo25735g(a83Var.f229a, 0, 2, false);
            a83Var.m102E(0);
            if ((a83Var.m126x() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                eb0Var.mo25735g(a83Var.f229a, 0, 4, false);
                C5216mt c5216mt = this.f46322d;
                c5216mt.m30113q(14);
                int iM30105i = c5216mt.m30105i(13);
                if (iM30105i <= 6) {
                    i4++;
                    eb0Var.f37987f = 0;
                    eb0Var.m25730b(i4, false);
                } else {
                    eb0Var.m25730b(iM30105i - 6, false);
                    i3 += iM30105i;
                }
            } else {
                i4++;
                eb0Var.f37987f = 0;
                eb0Var.m25730b(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws ParserException, EOFException, InterruptedIOException {
        s60.m31997n(this.f46323e);
        long j = ((eb0) ep0Var).f37984c;
        a83 a83Var = this.f46320b;
        int i = ((eb0) ep0Var).read(a83Var.f229a, 0, 2048);
        boolean z = i == -1;
        if (!this.f46327i) {
            this.f46323e.mo1038s(new C5568vk(-9223372036854775807L));
            this.f46327i = true;
        }
        if (z) {
            return -1;
        }
        a83Var.m102E(0);
        a83Var.m101D(i);
        C5231n7 c5231n7 = this.f46319a;
        if (!this.f46326h) {
            c5231n7.mo26h(4, this.f46324f);
            this.f46326h = true;
        }
        c5231n7.mo25g(a83Var);
        return 0;
    }

    @Override // p000.cp0
    public final void release() {
    }
}
