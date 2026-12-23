package p000;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes.dex */
public final class ys0 implements InterfaceC5284on {

    /* JADX INFO: renamed from: a */
    public final it0 f57642a;

    /* JADX INFO: renamed from: b */
    public final int f57643b;

    /* JADX INFO: renamed from: c */
    public final dt0 f57644c = new dt0();

    public ys0(it0 it0Var, int i) {
        this.f57642a = it0Var;
        this.f57643b = i;
    }

    /* JADX INFO: renamed from: b */
    public final long m33782b(fp0 fp0Var) {
        dt0 dt0Var;
        it0 it0Var;
        int iMo26115f;
        while (true) {
            dt0Var = this.f57644c;
            it0Var = this.f57642a;
            if (fp0Var.mo26118i() >= fp0Var.getLength() - 6) {
                break;
            }
            long jMo26118i = fp0Var.mo26118i();
            byte[] bArr = new byte[2];
            int i = 0;
            boolean zM26357n = false;
            fp0Var.mo26110a(0, 2, bArr);
            int i2 = this.f57643b;
            if ((((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) != i2) {
                fp0Var.mo26120m();
                fp0Var.mo26119j((int) (jMo26118i - fp0Var.getPosition()));
            } else {
                s12 s12Var = new s12(16);
                System.arraycopy(bArr, 0, s12Var.f52091a, 0, 2);
                byte[] bArr2 = s12Var.f52091a;
                while (i < 14 && (iMo26115f = fp0Var.mo26115f(2 + i, 14 - i, bArr2)) != -1) {
                    i += iMo26115f;
                }
                s12Var.m31922E(i);
                fp0Var.mo26120m();
                fp0Var.mo26119j((int) (jMo26118i - fp0Var.getPosition()));
                zM26357n = fp3.m26357n(s12Var, it0Var, i2, dt0Var);
            }
            if (zM26357n) {
                break;
            }
            fp0Var.mo26119j(1);
        }
        if (fp0Var.mo26118i() < fp0Var.getLength() - 6) {
            return dt0Var.f37652a;
        }
        fp0Var.mo26119j((int) (fp0Var.getLength() - fp0Var.mo26118i()));
        return it0Var.f42086k;
    }

    @Override // p000.InterfaceC5284on
    /* JADX INFO: renamed from: c */
    public final C5210mn mo25714c(fp0 fp0Var, long j) {
        long position = fp0Var.getPosition();
        long jM33782b = m33782b(fp0Var);
        long jMo26118i = fp0Var.mo26118i();
        fp0Var.mo26119j(Math.max(6, this.f57642a.f42079d));
        long jM33782b2 = m33782b(fp0Var);
        long jMo26118i2 = fp0Var.mo26118i();
        if (jM33782b > j || jM33782b2 <= j) {
            return jM33782b2 <= j ? new C5210mn(-2, jM33782b2, jMo26118i2) : new C5210mn(-1, jM33782b, position);
        }
        return new C5210mn(0, -9223372036854775807L, jMo26118i);
    }
}
