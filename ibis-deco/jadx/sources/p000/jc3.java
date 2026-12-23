package p000;

import android.util.Pair;
import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class jc3 implements cp0 {

    /* JADX INFO: renamed from: a */
    public gp0 f42929a;

    /* JADX INFO: renamed from: b */
    public l13 f42930b;

    /* JADX INFO: renamed from: c */
    public int f42931c;

    /* JADX INFO: renamed from: d */
    public long f42932d;

    /* JADX INFO: renamed from: e */
    public gc3 f42933e;

    /* JADX INFO: renamed from: f */
    public int f42934f;

    /* JADX INFO: renamed from: g */
    public long f42935g;

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        this.f42931c = j == 0 ? 0 : 4;
        gc3 gc3Var = this.f42933e;
        if (gc3Var != null) {
            gc3Var.mo26127b(j2);
        }
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f42929a = gp0Var;
        this.f42930b = gp0Var.mo1035o(0, 1);
        gp0Var.mo1033l();
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) {
        return v55.m32870g(ep0Var);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x016b  */
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws ParserException, EOFException, InterruptedIOException {
        byte[] bArr;
        int i;
        s60.m31997n(this.f42930b);
        int i2 = n73.f47910a;
        int i3 = this.f42931c;
        int iM30251n = 4;
        if (i3 == 0) {
            s60.m31996m(((eb0) ep0Var).f37985d == 0);
            int i4 = this.f42934f;
            if (i4 != -1) {
                ((eb0) ep0Var).mo25740n(i4);
                this.f42931c = 4;
                return 0;
            }
            if (!v55.m32870g(ep0Var)) {
                throw ParserException.m12122a(null, "Unsupported or unrecognized wav file type.");
            }
            eb0 eb0Var = (eb0) ep0Var;
            eb0Var.mo25740n((int) (eb0Var.mo25737i() - eb0Var.f37985d));
            this.f42931c = 1;
            return 0;
        }
        long jM111i = -1;
        if (i3 == 1) {
            a83 a83Var = new a83(8);
            zi1 zi1VarM33975a = zi1.m33975a(ep0Var, a83Var);
            if (zi1VarM33975a.f58238a != 1685272116) {
                ((eb0) ep0Var).f37987f = 0;
            } else {
                eb0 eb0Var2 = (eb0) ep0Var;
                eb0Var2.m25730b(8, false);
                a83Var.m102E(0);
                eb0Var2.mo25735g(a83Var.f229a, 0, 8, false);
                jM111i = a83Var.m111i();
                eb0Var2.mo25740n(((int) zi1VarM33975a.f58239b) + 8);
            }
            this.f42932d = jM111i;
            this.f42931c = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                if (i3 != 4) {
                    yp3.m33776n();
                    return 0;
                }
                s60.m31996m(this.f42935g != -1);
                long j = this.f42935g - ((eb0) ep0Var).f37985d;
                gc3 gc3Var = this.f42933e;
                gc3Var.getClass();
                return gc3Var.mo26130g(ep0Var, j) ? -1 : 0;
            }
            ((eb0) ep0Var).f37987f = 0;
            zi1 zi1VarM32859A = v55.m32859A(1684108385, ep0Var, new a83(8));
            eb0 eb0Var3 = (eb0) ep0Var;
            eb0Var3.mo25740n(8);
            Pair pairCreate = Pair.create(Long.valueOf(eb0Var3.f37985d), Long.valueOf(zi1VarM32859A.f58239b));
            this.f42934f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j2 = this.f42932d;
            if (j2 != -1 && jLongValue == 4294967295L) {
                jLongValue = j2;
            }
            long j3 = ((long) this.f42934f) + jLongValue;
            this.f42935g = j3;
            long j4 = eb0Var3.f37984c;
            if (j4 != -1 && j3 > j4) {
                gs2.m26718g0();
                this.f42935g = j4;
            }
            gc3 gc3Var2 = this.f42933e;
            gc3Var2.getClass();
            gc3Var2.mo26128c(this.f42934f, this.f42935g);
            this.f42931c = 4;
            return 0;
        }
        a83 a83Var2 = new a83(16);
        long j5 = v55.m32859A(1718449184, ep0Var, a83Var2).f58239b;
        s60.m31996m(j5 >= 16);
        eb0 eb0Var4 = (eb0) ep0Var;
        eb0Var4.mo25735g(a83Var2.f229a, 0, 16, false);
        a83Var2.m102E(0);
        int iM114l = a83Var2.m114l();
        int iM114l2 = a83Var2.m114l();
        int iM113k = a83Var2.m113k();
        a83Var2.m113k();
        int iM114l3 = a83Var2.m114l();
        int iM114l4 = a83Var2.m114l();
        int i5 = ((int) j5) - 16;
        if (i5 > 0) {
            bArr = new byte[i5];
            eb0Var4.mo25735g(bArr, 0, i5, false);
        } else {
            bArr = n73.f47914e;
        }
        byte[] bArr2 = bArr;
        eb0Var4.mo25740n((int) (eb0Var4.mo25737i() - eb0Var4.f37985d));
        lc3 lc3Var = new lc3(iM114l, iM114l2, iM113k, iM114l3, iM114l4, bArr2);
        if (iM114l == 17) {
            this.f42933e = new fc3(this.f42929a, this.f42930b, lc3Var);
        } else if (iM114l == 6) {
            this.f42933e = new ic3(this.f42929a, this.f42930b, lc3Var, "audio/g711-alaw", -1);
        } else if (iM114l == 7) {
            this.f42933e = new ic3(this.f42929a, this.f42930b, lc3Var, "audio/g711-mlaw", -1);
        } else {
            if (iM114l == 1) {
                iM30251n = n73.m30251n(iM114l4);
                i = iM30251n;
            } else {
                if (iM114l != 3) {
                    if (iM114l == 65534) {
                        iM30251n = n73.m30251n(iM114l4);
                        i = iM30251n;
                    }
                } else if (iM114l4 == 32) {
                    i = iM30251n;
                }
                i = 0;
            }
            if (i == 0) {
                throw ParserException.m12123b("Unsupported WAV format type: " + iM114l);
            }
            this.f42933e = new ic3(this.f42929a, this.f42930b, lc3Var, "audio/raw", i);
        }
        this.f42931c = 3;
        return 0;
    }

    @Override // p000.cp0
    public final void release() {
    }
}
