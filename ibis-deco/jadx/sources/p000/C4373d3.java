package p000;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: d3 */
/* JADX INFO: loaded from: classes.dex */
public final class C4373d3 implements dp0 {

    /* JADX INFO: renamed from: c */
    public boolean f36541c;

    /* JADX INFO: renamed from: a */
    public final C0117b3 f36539a = new C0117b3(null, 0, 1);

    /* JADX INFO: renamed from: b */
    public final s12 f36540b = new s12(Http2.INITIAL_MAX_FRAME_SIZE);

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        this.f36541c = false;
        this.f36539a.mo1076a();
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        fb0 fb0Var;
        int i;
        s12 s12Var = new s12(10);
        int i2 = 0;
        while (true) {
            fb0Var = (fb0) fp0Var;
            fb0Var.mo26116g(s12Var.f52091a, 0, 10, false);
            s12Var.m31923F(0);
            if (s12Var.m31947w() != 4801587) {
                break;
            }
            s12Var.m31924G(3);
            int iM31943s = s12Var.m31943s();
            i2 += iM31943s + 10;
            fb0Var.m26111b(iM31943s, false);
        }
        fb0Var.f38910f = 0;
        fb0Var.m26111b(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            fb0Var.mo26116g(s12Var.f52091a, 0, 7, false);
            s12Var.m31923F(0);
            int iM31950z = s12Var.m31950z();
            if (iM31950z == 44096 || iM31950z == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = s12Var.f52091a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    } else {
                        i5 = 4;
                    }
                    if (iM31950z == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                fb0Var.m26111b(i - 7, false);
            } else {
                fb0Var.f38910f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                fb0Var.m26111b(i4, false);
                i3 = 0;
            }
        }
        return false;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) {
        s12 s12Var = this.f36540b;
        int i = fp0Var.read(s12Var.f52091a, 0, Http2.INITIAL_MAX_FRAME_SIZE);
        if (i == -1) {
            return -1;
        }
        s12Var.m31923F(0);
        s12Var.m31922E(i);
        C0117b3 c0117b3 = this.f36539a;
        if (!this.f36541c) {
            c0117b3.f1943n = 0L;
            this.f36541c = true;
        }
        c0117b3.mo1077f(s12Var);
        return 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f36539a.mo1080k(hp0Var, new n33(0, 1, 1, (byte) 0));
        hp0Var.mo1513l();
        hp0Var.mo1517u(new C5605wk(-9223372036854775807L));
    }

    @Override // p000.dp0
    public final void release() {
    }
}
