package p000;

import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: z2 */
/* JADX INFO: loaded from: classes.dex */
public final class C5698z2 implements dp0 {

    /* JADX INFO: renamed from: c */
    public boolean f57826c;

    /* JADX INFO: renamed from: a */
    public final C0117b3 f57824a = new C0117b3();

    /* JADX INFO: renamed from: b */
    public final s12 f57825b = new s12(2786);

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        this.f57826c = false;
        this.f57824a.mo1076a();
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        fb0 fb0Var;
        int iM32080x;
        s12 s12Var = new s12(10);
        int i = 0;
        while (true) {
            fb0Var = (fb0) fp0Var;
            fb0Var.mo26116g(s12Var.f52091a, 0, 10, false);
            s12Var.m31923F(0);
            if (s12Var.m31947w() != 4801587) {
                break;
            }
            s12Var.m31924G(3);
            int iM31943s = s12Var.m31943s();
            i += iM31943s + 10;
            fb0Var.m26111b(iM31943s, false);
        }
        fb0Var.f38910f = 0;
        fb0Var.m26111b(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            fb0Var.mo26116g(s12Var.f52091a, 0, 6, false);
            s12Var.m31923F(0);
            if (s12Var.m31950z() != 2935) {
                fb0Var.f38910f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                fb0Var.m26111b(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = s12Var.f52091a;
                if (bArr.length < 6) {
                    iM32080x = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iM32080x = ((((bArr[2] & 7) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + 1) * 2;
                } else {
                    byte b = bArr[4];
                    iM32080x = s80.m32080x((b & 192) >> 6, b & Utf8.REPLACEMENT_BYTE);
                }
                if (iM32080x == -1) {
                    break;
                }
                fb0Var.m26111b(iM32080x - 6, false);
            }
        }
        return false;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) {
        s12 s12Var = this.f57825b;
        int i = fp0Var.read(s12Var.f52091a, 0, 2786);
        if (i == -1) {
            return -1;
        }
        s12Var.m31923F(0);
        s12Var.m31922E(i);
        C0117b3 c0117b3 = this.f57824a;
        if (!this.f57826c) {
            c0117b3.f1943n = 0L;
            this.f57826c = true;
        }
        c0117b3.mo1077f(s12Var);
        return 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f57824a.mo1080k(hp0Var, new n33(0, 1, 1, (byte) 0));
        hp0Var.mo1513l();
        hp0Var.mo1517u(new C5605wk(-9223372036854775807L));
    }

    @Override // p000.dp0
    public final void release() {
    }
}
