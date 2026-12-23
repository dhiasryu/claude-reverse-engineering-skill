package p000;

import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class xy1 implements cp0 {

    /* JADX INFO: renamed from: a */
    public gp0 f56916a;

    /* JADX INFO: renamed from: b */
    public ds2 f56917b;

    /* JADX INFO: renamed from: c */
    public boolean f56918c;

    /* JADX INFO: renamed from: a */
    public final boolean m33553a(ep0 ep0Var) {
        boolean zM33933c;
        bz1 bz1Var = new bz1(0);
        if (bz1Var.m1426a(ep0Var, true) && (bz1Var.f2710a & 2) == 2) {
            int iMin = Math.min(bz1Var.f2714e, 8);
            a83 a83Var = new a83(iMin);
            ep0Var.mo25729a(0, iMin, a83Var.f229a);
            a83Var.m102E(0);
            if (a83Var.m105c() >= 5 && a83Var.m121s() == 127 && a83Var.m122t() == 1179402563) {
                this.f56917b = new ft0(0);
                return true;
            }
            a83Var.m102E(0);
            try {
                zM33933c = zb3.m33933c(1, a83Var, true);
            } catch (ParserException unused) {
                zM33933c = false;
            }
            if (zM33933c) {
                this.f56917b = new wb3(0);
            } else {
                a83Var.m102E(0);
                if (j02.m27870k(a83Var, j02.f42591p)) {
                    this.f56917b = new j02(0);
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        ds2 ds2Var = this.f56917b;
        if (ds2Var != null) {
            az1 az1Var = (az1) ds2Var.f37628j;
            bz1 bz1Var = (bz1) az1Var.f1817e;
            bz1Var.f2710a = 0;
            bz1Var.f2711b = 0L;
            bz1Var.f2712c = 0;
            bz1Var.f2713d = 0;
            bz1Var.f2714e = 0;
            ((a83) az1Var.f1818f).m99B(0);
            az1Var.f1814b = -1;
            az1Var.f1816d = false;
            if (j == 0) {
                ds2Var.mo25550f(!ds2Var.f37626h);
                return;
            }
            if (ds2Var.f37623e != 0) {
                long j3 = (((long) ds2Var.f37624f) * j2) / 1000000;
                ds2Var.f37620b = j3;
                int i = n73.f47910a;
                ((cz1) ds2Var.f37631m).mo25209d(j3);
                ds2Var.f37623e = 2;
            }
        }
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f56916a = gp0Var;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) {
        try {
            return m33553a(ep0Var);
        } catch (ParserException unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0188 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x0189  */
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws ParserException, EOFException, InterruptedIOException {
        byte[] bArr;
        s60.m31997n(this.f56916a);
        if (this.f56917b == null) {
            if (!m33553a(ep0Var)) {
                throw ParserException.m12122a(null, "Failed to determine bitstream type");
            }
            ((eb0) ep0Var).f37987f = 0;
        }
        if (!this.f56918c) {
            l13 l13VarMo1035o = this.f56916a.mo1035o(0, 1);
            this.f56916a.mo1033l();
            ds2 ds2Var = this.f56917b;
            ds2Var.f37630l = this.f56916a;
            ds2Var.f37629k = l13VarMo1035o;
            ds2Var.mo25550f(true);
            this.f56918c = true;
        }
        ds2 ds2Var2 = this.f56917b;
        az1 az1Var = (az1) ds2Var2.f37628j;
        s60.m31997n((l13) ds2Var2.f37629k);
        int i = n73.f47910a;
        int i2 = ds2Var2.f37623e;
        if (i2 != 0) {
            if (i2 == 1) {
                ((eb0) ep0Var).mo25740n((int) ds2Var2.f37621c);
                ds2Var2.f37623e = 2;
                return 0;
            }
            if (i2 != 2) {
                if (i2 == 3) {
                    return -1;
                }
                yp3.m33776n();
                return 0;
            }
            long jMo25210n = ((cz1) ds2Var2.f37631m).mo25210n(ep0Var);
            if (jMo25210n >= 0) {
                dt0Var.f37652a = jMo25210n;
                return 1;
            }
            if (jMo25210n < -1) {
                ds2Var2.mo25545a(-(jMo25210n + 2));
            }
            if (!ds2Var2.f37626h) {
                ei2 ei2VarMo25208b = ((cz1) ds2Var2.f37631m).mo25208b();
                s60.m31997n(ei2VarMo25208b);
                ((gp0) ds2Var2.f37630l).mo1038s(ei2VarMo25208b);
                ds2Var2.f37626h = true;
            }
            if (ds2Var2.f37625g <= 0 && !az1Var.m974b(ep0Var)) {
                ds2Var2.f37623e = 3;
                return -1;
            }
            ds2Var2.f37625g = 0L;
            a83 a83Var = (a83) az1Var.f1818f;
            long jMo25547c = ds2Var2.mo25547c(a83Var);
            if (jMo25547c >= 0) {
                long j = ds2Var2.f37622d;
                if (j + jMo25547c >= ds2Var2.f37620b) {
                    long j2 = (j * 1000000) / ((long) ds2Var2.f37624f);
                    ((l13) ds2Var2.f37629k).mo29621c(a83Var.f231c, a83Var);
                    ((l13) ds2Var2.f37629k).mo29620b(j2, 1, a83Var.f231c, 0, null);
                    ds2Var2.f37620b = -1L;
                }
            }
            ds2Var2.f37622d += jMo25547c;
            return 0;
        }
        while (true) {
            a83 a83Var2 = (a83) az1Var.f1818f;
            if (!az1Var.m974b(ep0Var)) {
                ds2Var2.f37623e = 3;
                return -1;
            }
            long j3 = ((eb0) ep0Var).f37985d;
            long j4 = ds2Var2.f37621c;
            ds2Var2.f37625g = j3 - j4;
            if (!ds2Var2.mo25549e(a83Var2, j4, (i42) ds2Var2.f37632n)) {
                nv0 nv0Var = (nv0) ((i42) ds2Var2.f37632n).f41495b;
                ds2Var2.f37624f = nv0Var.f48547z;
                if (!ds2Var2.f37627i) {
                    ((l13) ds2Var2.f37629k).mo29622d(nv0Var);
                    ds2Var2.f37627i = true;
                }
                et0 et0Var = (et0) ((i42) ds2Var2.f37632n).f41496c;
                if (et0Var == null) {
                    long j5 = ((eb0) ep0Var).f37984c;
                    if (j5 == -1) {
                        ds2Var2.f37631m = new hy1(9);
                    } else {
                        bz1 bz1Var = (bz1) az1Var.f1817e;
                        ds2Var2.f37631m = new nc0(ds2Var2, ds2Var2.f37621c, j5, bz1Var.f2713d + bz1Var.f2714e, bz1Var.f2711b, (bz1Var.f2710a & 4) != 0);
                    }
                    ds2Var2.f37623e = 2;
                    bArr = a83Var2.f229a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    a83Var2.m100C(a83Var2.f231c, Arrays.copyOf(bArr, Math.max(65025, a83Var2.f231c)));
                    return 0;
                }
                ds2Var2.f37631m = et0Var;
                ds2Var2.f37623e = 2;
                bArr = a83Var2.f229a;
                if (bArr.length == 65025) {
                    return 0;
                }
                a83Var2.m100C(a83Var2.f231c, Arrays.copyOf(bArr, Math.max(65025, a83Var2.f231c)));
                return 0;
            }
            ds2Var2.f37621c = ((eb0) ep0Var).f37985d;
        }
    }

    @Override // p000.cp0
    public final void release() {
    }
}
