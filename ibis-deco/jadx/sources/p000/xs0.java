package p000;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class xs0 implements InterfaceC5247nn {

    /* JADX INFO: renamed from: a */
    public final it0 f56786a;

    /* JADX INFO: renamed from: b */
    public final int f56787b;

    /* JADX INFO: renamed from: c */
    public final dt0 f56788c = new dt0();

    public xs0(it0 it0Var, int i) {
        this.f56786a = it0Var;
        this.f56787b = i;
    }

    /* JADX INFO: renamed from: b */
    public final long m33534b(ep0 ep0Var) {
        dt0 dt0Var;
        it0 it0Var;
        int iMo25734f;
        while (true) {
            dt0Var = this.f56788c;
            it0Var = this.f56786a;
            if (ep0Var.mo25737i() >= ep0Var.getLength() - 6) {
                break;
            }
            long jMo25737i = ep0Var.mo25737i();
            byte[] bArr = new byte[2];
            int i = 0;
            boolean zM25805j = false;
            ep0Var.mo25729a(0, 2, bArr);
            int i2 = this.f56787b;
            if ((((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) != i2) {
                ep0Var.mo25739m();
                ep0Var.mo25738j((int) (jMo25737i - ep0Var.getPosition()));
            } else {
                a83 a83Var = new a83(16);
                System.arraycopy(bArr, 0, a83Var.f229a, 0, 2);
                byte[] bArr2 = a83Var.f229a;
                while (i < 14 && (iMo25734f = ep0Var.mo25734f(2 + i, 14 - i, bArr2)) != -1) {
                    i += iMo25734f;
                }
                a83Var.m101D(i);
                ep0Var.mo25739m();
                ep0Var.mo25738j((int) (jMo25737i - ep0Var.getPosition()));
                zM25805j = eh3.m25805j(a83Var, it0Var, i2, dt0Var);
            }
            if (zM25805j) {
                break;
            }
            ep0Var.mo25738j(1);
        }
        if (ep0Var.mo25737i() < ep0Var.getLength() - 6) {
            return dt0Var.f37652a;
        }
        ep0Var.mo25738j((int) (ep0Var.getLength() - ep0Var.mo25737i()));
        return it0Var.f42086k;
    }

    @Override // p000.InterfaceC5247nn
    /* JADX INFO: renamed from: i */
    public final C5210mn mo25135i(ep0 ep0Var, long j) {
        long position = ep0Var.getPosition();
        long jM33534b = m33534b(ep0Var);
        long jMo25737i = ep0Var.mo25737i();
        ep0Var.mo25738j(Math.max(6, this.f56786a.f42079d));
        long jM33534b2 = m33534b(ep0Var);
        long jMo25737i2 = ep0Var.mo25737i();
        if (jM33534b > j || jM33534b2 <= j) {
            return jM33534b2 <= j ? new C5210mn(-2, jM33534b2, jMo25737i2) : new C5210mn(-1, jM33534b, position);
        }
        return new C5210mn(0, -9223372036854775807L, jMo25737i);
    }
}
