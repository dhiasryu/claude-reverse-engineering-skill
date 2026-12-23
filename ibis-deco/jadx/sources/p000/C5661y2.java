package p000;

import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: y2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5661y2 implements cp0 {

    /* JADX INFO: renamed from: c */
    public boolean f57012c;

    /* JADX INFO: renamed from: a */
    public final C0004a3 f57010a = new C0004a3(null, 0);

    /* JADX INFO: renamed from: b */
    public final a83 f57011b = new a83(2786);

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        this.f57012c = false;
        this.f57010a.mo24a();
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f57010a.mo28l(gp0Var, new n33(0, 1, 0, (byte) 0));
        gp0Var.mo1033l();
        gp0Var.mo1038s(new C5568vk(-9223372036854775807L));
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) throws EOFException, InterruptedIOException {
        eb0 eb0Var;
        int iM32002t;
        a83 a83Var = new a83(10);
        int i = 0;
        while (true) {
            eb0Var = (eb0) ep0Var;
            eb0Var.mo25735g(a83Var.f229a, 0, 10, false);
            a83Var.m102E(0);
            if (a83Var.m123u() != 4801587) {
                break;
            }
            a83Var.m103F(3);
            int iM120r = a83Var.m120r();
            i += iM120r + 10;
            eb0Var.m25730b(iM120r, false);
        }
        eb0Var.f37987f = 0;
        eb0Var.m25730b(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            eb0Var.mo25735g(a83Var.f229a, 0, 6, false);
            a83Var.m102E(0);
            if (a83Var.m126x() != 2935) {
                eb0Var.f37987f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                eb0Var.m25730b(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = a83Var.f229a;
                if (bArr.length < 6) {
                    iM32002t = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iM32002t = ((((bArr[2] & 7) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + 1) * 2;
                } else {
                    byte b = bArr[4];
                    iM32002t = s60.m32002t((b & 192) >> 6, b & Utf8.REPLACEMENT_BYTE);
                }
                if (iM32002t == -1) {
                    break;
                }
                eb0Var.m25730b(iM32002t - 6, false);
            }
        }
        return false;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws EOFException, InterruptedIOException {
        a83 a83Var = this.f57011b;
        int i = ((eb0) ep0Var).read(a83Var.f229a, 0, 2786);
        if (i == -1) {
            return -1;
        }
        a83Var.m102E(0);
        a83Var.m101D(i);
        C0004a3 c0004a3 = this.f57010a;
        if (!this.f57012c) {
            c0004a3.mo26h(4, 0L);
            this.f57012c = true;
        }
        c0004a3.mo25g(a83Var);
        return 0;
    }

    @Override // p000.cp0
    public final void release() {
    }
}
