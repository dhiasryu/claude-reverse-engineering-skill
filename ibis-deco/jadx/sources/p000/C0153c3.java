package p000;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: c3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C0153c3 implements cp0 {

    /* JADX INFO: renamed from: c */
    public boolean f2826c;

    /* JADX INFO: renamed from: a */
    public final C0004a3 f2824a = new C0004a3(null, 1);

    /* JADX INFO: renamed from: b */
    public final a83 f2825b = new a83(Http2.INITIAL_MAX_FRAME_SIZE);

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        this.f2826c = false;
        this.f2824a.mo24a();
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f2824a.mo28l(gp0Var, new n33(0, 1, 0, (byte) 0));
        gp0Var.mo1033l();
        gp0Var.mo1038s(new C5568vk(-9223372036854775807L));
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) throws EOFException, InterruptedIOException {
        eb0 eb0Var;
        int i;
        a83 a83Var = new a83(10);
        int i2 = 0;
        while (true) {
            eb0Var = (eb0) ep0Var;
            eb0Var.mo25735g(a83Var.f229a, 0, 10, false);
            a83Var.m102E(0);
            if (a83Var.m123u() != 4801587) {
                break;
            }
            a83Var.m103F(3);
            int iM120r = a83Var.m120r();
            i2 += iM120r + 10;
            eb0Var.m25730b(iM120r, false);
        }
        eb0Var.f37987f = 0;
        eb0Var.m25730b(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            eb0Var.mo25735g(a83Var.f229a, 0, 7, false);
            a83Var.m102E(0);
            int iM126x = a83Var.m126x();
            if (iM126x == 44096 || iM126x == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = a83Var.f229a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    } else {
                        i5 = 4;
                    }
                    if (iM126x == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                eb0Var.m25730b(i - 7, false);
            } else {
                eb0Var.f37987f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                eb0Var.m25730b(i4, false);
                i3 = 0;
            }
        }
        return false;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws EOFException, InterruptedIOException {
        a83 a83Var = this.f2825b;
        int i = ((eb0) ep0Var).read(a83Var.f229a, 0, Http2.INITIAL_MAX_FRAME_SIZE);
        if (i == -1) {
            return -1;
        }
        a83Var.m102E(0);
        a83Var.m101D(i);
        C0004a3 c0004a3 = this.f2824a;
        if (!this.f2826c) {
            c0004a3.mo26h(4, 0L);
            this.f2826c = true;
        }
        c0004a3.mo25g(a83Var);
        return 0;
    }

    @Override // p000.cp0
    public final void release() {
    }
}
