package p000;

import android.util.Pair;
import androidx.media3.common.ParserException;

/* JADX INFO: loaded from: classes.dex */
public final class kc3 implements dp0 {

    /* JADX INFO: renamed from: a */
    public hp0 f45592a;

    /* JADX INFO: renamed from: b */
    public m13 f45593b;

    /* JADX INFO: renamed from: e */
    public hc3 f45596e;

    /* JADX INFO: renamed from: c */
    public int f45594c = 0;

    /* JADX INFO: renamed from: d */
    public long f45595d = -1;

    /* JADX INFO: renamed from: f */
    public int f45597f = -1;

    /* JADX INFO: renamed from: g */
    public long f45598g = -1;

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        this.f45594c = j == 0 ? 0 : 4;
        hc3 hc3Var = this.f45596e;
        if (hc3Var != null) {
            hc3Var.mo26127b(j2);
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        return i95.m27348i(fp0Var);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0184  */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws ParserException {
        byte[] bArr;
        int i;
        s80.m32071o(this.f45593b);
        int i2 = p73.f49779a;
        int i3 = this.f45594c;
        int iM31062u = 4;
        if (i3 == 0) {
            s80.m32070n(fp0Var.getPosition() == 0);
            int i4 = this.f45597f;
            if (i4 != -1) {
                fp0Var.mo26121n(i4);
                this.f45594c = 4;
                return 0;
            }
            if (!i95.m27348i(fp0Var)) {
                throw ParserException.m654a(null, "Unsupported or unrecognized wav file type.");
            }
            fp0Var.mo26121n((int) (fp0Var.mo26118i() - fp0Var.getPosition()));
            this.f45594c = 1;
            return 0;
        }
        long jM31934j = -1;
        if (i3 == 1) {
            s12 s12Var = new s12(8);
            zi1 zi1VarM33976b = zi1.m33976b(fp0Var, s12Var);
            if (zi1VarM33976b.f58238a != 1685272116) {
                fp0Var.mo26120m();
            } else {
                fp0Var.mo26119j(8);
                s12Var.m31923F(0);
                fp0Var.mo26110a(0, 8, s12Var.f52091a);
                jM31934j = s12Var.m31934j();
                fp0Var.mo26121n(((int) zi1VarM33976b.f58239b) + 8);
            }
            this.f45595d = jM31934j;
            this.f45594c = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                if (i3 != 4) {
                    yp3.m33776n();
                    return 0;
                }
                s80.m32070n(this.f45598g != -1);
                long position = this.f45598g - fp0Var.getPosition();
                hc3 hc3Var = this.f45596e;
                hc3Var.getClass();
                return hc3Var.mo26129f(fp0Var, position) ? -1 : 0;
            }
            fp0Var.mo26120m();
            zi1 zi1VarM27319F = i95.m27319F(1684108385, fp0Var, new s12(8));
            fp0Var.mo26121n(8);
            Pair pairCreate = Pair.create(Long.valueOf(fp0Var.getPosition()), Long.valueOf(zi1VarM27319F.f58239b));
            this.f45597f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j = this.f45595d;
            if (j != -1 && jLongValue == 4294967295L) {
                jLongValue = j;
            }
            this.f45598g = ((long) this.f45597f) + jLongValue;
            long length = fp0Var.getLength();
            if (length != -1 && this.f45598g > length) {
                h03.m26851Q("Data exceeds input length: " + this.f45598g + ", " + length);
                this.f45598g = length;
            }
            hc3 hc3Var2 = this.f45596e;
            hc3Var2.getClass();
            hc3Var2.mo26128c(this.f45597f, this.f45598g);
            this.f45594c = 4;
            return 0;
        }
        s12 s12Var2 = new s12(16);
        long j2 = i95.m27319F(1718449184, fp0Var, s12Var2).f58239b;
        s80.m32070n(j2 >= 16);
        fp0Var.mo26110a(0, 16, s12Var2.f52091a);
        s12Var2.m31923F(0);
        int iM31937m = s12Var2.m31937m();
        int iM31937m2 = s12Var2.m31937m();
        int iM31936l = s12Var2.m31936l();
        s12Var2.m31936l();
        int iM31937m3 = s12Var2.m31937m();
        int iM31937m4 = s12Var2.m31937m();
        int i5 = ((int) j2) - 16;
        if (i5 > 0) {
            bArr = new byte[i5];
            fp0Var.mo26110a(0, i5, bArr);
        } else {
            bArr = p73.f49784f;
        }
        byte[] bArr2 = bArr;
        fp0Var.mo26121n((int) (fp0Var.mo26118i() - fp0Var.getPosition()));
        lc3 lc3Var = new lc3(iM31937m, iM31937m2, iM31936l, iM31937m3, iM31937m4, bArr2);
        if (iM31937m == 17) {
            this.f45596e = new fc3(this.f45592a, this.f45593b, lc3Var);
        } else if (iM31937m == 6) {
            this.f45596e = new ic3(this.f45592a, this.f45593b, lc3Var, "audio/g711-alaw", -1);
        } else if (iM31937m == 7) {
            this.f45596e = new ic3(this.f45592a, this.f45593b, lc3Var, "audio/g711-mlaw", -1);
        } else {
            if (iM31937m == 1) {
                iM31062u = p73.m31062u(iM31937m4);
                i = iM31062u;
            } else {
                if (iM31937m != 3) {
                    if (iM31937m == 65534) {
                        iM31062u = p73.m31062u(iM31937m4);
                        i = iM31062u;
                    }
                } else if (iM31937m4 == 32) {
                    i = iM31062u;
                }
                i = 0;
            }
            if (i == 0) {
                throw ParserException.m655b("Unsupported WAV format type: " + iM31937m);
            }
            this.f45596e = new ic3(this.f45592a, this.f45593b, lc3Var, "audio/raw", i);
        }
        this.f45594c = 3;
        return 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f45592a = hp0Var;
        this.f45593b = hp0Var.mo1515o(0, 1);
        hp0Var.mo1513l();
    }

    @Override // p000.dp0
    public final void release() {
    }
}
