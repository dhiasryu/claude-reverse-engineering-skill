package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.ParserException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class yy1 implements dp0 {

    /* JADX INFO: renamed from: a */
    public hp0 f57742a;

    /* JADX INFO: renamed from: b */
    public ds2 f57743b;

    /* JADX INFO: renamed from: c */
    public boolean f57744c;

    /* JADX INFO: renamed from: a */
    public final boolean m33818a(fp0 fp0Var) {
        boolean zM172c;
        bz1 bz1Var = new bz1(1);
        if (bz1Var.m1427b(fp0Var, true) && (bz1Var.f2710a & 2) == 2) {
            int iMin = Math.min(bz1Var.f2714e, 8);
            s12 s12Var = new s12(iMin);
            fp0Var.mo26110a(0, iMin, s12Var.f52091a);
            s12Var.m31923F(0);
            if (s12Var.m31925a() >= 5 && s12Var.m31944t() == 127 && s12Var.m31946v() == 1179402563) {
                this.f57743b = new gt0(1);
                return true;
            }
            s12Var.m31923F(0);
            try {
                zM172c = ac3.m172c(1, s12Var, true);
            } catch (ParserException unused) {
                zM172c = false;
            }
            if (zM172c) {
                this.f57743b = new xb3(1);
            } else {
                s12Var.m31923F(0);
                if (k02.m29346k(s12Var, k02.f45382p)) {
                    this.f57743b = new k02(1);
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        ds2 ds2Var = this.f57743b;
        if (ds2Var != null) {
            az1 az1Var = (az1) ds2Var.f37628j;
            bz1 bz1Var = (bz1) az1Var.f1817e;
            bz1Var.f2710a = 0;
            bz1Var.f2711b = 0L;
            bz1Var.f2712c = 0;
            bz1Var.f2713d = 0;
            bz1Var.f2714e = 0;
            ((s12) az1Var.f1818f).m31920C(0);
            az1Var.f1814b = -1;
            az1Var.f1816d = false;
            if (j == 0) {
                ds2Var.mo25550f(!ds2Var.f37626h);
                return;
            }
            if (ds2Var.f37623e != 0) {
                long j3 = (((long) ds2Var.f37624f) * j2) / 1000000;
                ds2Var.f37620b = j3;
                int i = p73.f49779a;
                ((dz1) ds2Var.f37631m).mo25209d(j3);
                ds2Var.f37623e = 2;
            }
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        try {
            return m33818a(fp0Var);
        } catch (ParserException unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0188 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x0189  */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws ParserException {
        byte[] bArr;
        s80.m32071o(this.f57742a);
        if (this.f57743b == null) {
            if (!m33818a(fp0Var)) {
                throw ParserException.m654a(null, "Failed to determine bitstream type");
            }
            fp0Var.mo26120m();
        }
        if (!this.f57744c) {
            m13 m13VarMo1515o = this.f57742a.mo1515o(0, 1);
            this.f57742a.mo1513l();
            ds2 ds2Var = this.f57743b;
            ds2Var.f37630l = this.f57742a;
            ds2Var.f37629k = m13VarMo1515o;
            ds2Var.mo25550f(true);
            this.f57744c = true;
        }
        ds2 ds2Var2 = this.f57743b;
        az1 az1Var = (az1) ds2Var2.f37628j;
        s80.m32071o((m13) ds2Var2.f37629k);
        int i = p73.f49779a;
        int i2 = ds2Var2.f37623e;
        if (i2 != 0) {
            if (i2 == 1) {
                fp0Var.mo26121n((int) ds2Var2.f37621c);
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
            long jMo25595f = ((dz1) ds2Var2.f37631m).mo25595f(fp0Var);
            if (jMo25595f >= 0) {
                dt0Var.f37652a = jMo25595f;
                return 1;
            }
            if (jMo25595f < -1) {
                ds2Var2.mo25545a(-(jMo25595f + 2));
            }
            if (!ds2Var2.f37626h) {
                fi2 fi2VarMo25594b = ((dz1) ds2Var2.f37631m).mo25594b();
                s80.m32071o(fi2VarMo25594b);
                ((hp0) ds2Var2.f37630l).mo1517u(fi2VarMo25594b);
                ds2Var2.f37626h = true;
            }
            if (ds2Var2.f37625g <= 0 && !az1Var.m975c(fp0Var)) {
                ds2Var2.f37623e = 3;
                return -1;
            }
            ds2Var2.f37625g = 0L;
            s12 s12Var = (s12) az1Var.f1818f;
            long jMo25546b = ds2Var2.mo25546b(s12Var);
            if (jMo25546b >= 0) {
                long j = ds2Var2.f37622d;
                if (j + jMo25546b >= ds2Var2.f37620b) {
                    long j2 = (j * 1000000) / ((long) ds2Var2.f37624f);
                    ((m13) ds2Var2.f37629k).mo191b(s12Var, s12Var.f52093c, 0);
                    ((m13) ds2Var2.f37629k).mo190a(j2, 1, s12Var.f52093c, 0, null);
                    ds2Var2.f37620b = -1L;
                }
            }
            ds2Var2.f37622d += jMo25546b;
            return 0;
        }
        while (true) {
            s12 s12Var2 = (s12) az1Var.f1818f;
            if (!az1Var.m975c(fp0Var)) {
                ds2Var2.f37623e = 3;
                return -1;
            }
            long position = fp0Var.getPosition();
            long j3 = ds2Var2.f37621c;
            ds2Var2.f37625g = position - j3;
            if (!ds2Var2.mo25548d(s12Var2, j3, (i42) ds2Var2.f37632n)) {
                C0073b c0073b = (C0073b) ((i42) ds2Var2.f37632n).f41495b;
                ds2Var2.f37624f = c0073b.f1094B;
                if (!ds2Var2.f37627i) {
                    ((m13) ds2Var2.f37629k).mo193d(c0073b);
                    ds2Var2.f37627i = true;
                }
                et0 et0Var = (et0) ((i42) ds2Var2.f37632n).f41496c;
                if (et0Var == null) {
                    if (fp0Var.getLength() == -1) {
                        ds2Var2.f37631m = new gy1(10);
                    } else {
                        bz1 bz1Var = (bz1) az1Var.f1817e;
                        ds2Var2.f37631m = new nc0(ds2Var2, ds2Var2.f37621c, fp0Var.getLength(), bz1Var.f2713d + bz1Var.f2714e, bz1Var.f2711b, (bz1Var.f2710a & 4) != 0, (byte) 0);
                    }
                    ds2Var2.f37623e = 2;
                    bArr = s12Var2.f52091a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    s12Var2.m31921D(s12Var2.f52093c, Arrays.copyOf(bArr, Math.max(65025, s12Var2.f52093c)));
                    return 0;
                }
                ds2Var2.f37631m = et0Var;
                ds2Var2.f37623e = 2;
                bArr = s12Var2.f52091a;
                if (bArr.length == 65025) {
                    return 0;
                }
                s12Var2.m31921D(s12Var2.f52093c, Arrays.copyOf(bArr, Math.max(65025, s12Var2.f52093c)));
                return 0;
            }
            ds2Var2.f37621c = fp0Var.getPosition();
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f57742a = hp0Var;
    }

    @Override // p000.dp0
    public final void release() {
    }
}
