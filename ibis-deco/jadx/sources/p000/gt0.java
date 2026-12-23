package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.Metadata;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class gt0 extends ds2 {

    /* JADX INFO: renamed from: o */
    public it0 f40358o;

    /* JADX INFO: renamed from: p */
    public et0 f40359p;

    @Override // p000.ds2
    /* JADX INFO: renamed from: b */
    public final long mo25546b(s12 s12Var) {
        byte[] bArr = s12Var.f52091a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4;
        if (i == 6 || i == 7) {
            s12Var.m31924G(4);
            s12Var.m31918A();
        }
        int iM26326E = fp3.m26326E(i, s12Var);
        s12Var.m31923F(0);
        return iM26326E;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: d */
    public final boolean mo25548d(s12 s12Var, long j, i42 i42Var) {
        byte[] bArr = s12Var.f52091a;
        it0 it0Var = this.f40358o;
        if (it0Var == null) {
            it0 it0Var2 = new it0(17, 1, bArr);
            this.f40358o = it0Var2;
            i42Var.f41495b = it0Var2.m27510e(Arrays.copyOfRange(bArr, 9, s12Var.f52093c), null);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            et0 et0Var = this.f40359p;
            if (et0Var != null) {
                et0Var.f38547b = j;
                i42Var.f41496c = et0Var;
            }
            ((C0073b) i42Var.f41495b).getClass();
            return false;
        }
        ht0 ht0VarM33455u = xi4.m33455u(s12Var);
        it0 it0Var3 = new it0(it0Var.f42077b, it0Var.f42078c, it0Var.f42079d, it0Var.f42080e, it0Var.f42081f, it0Var.f42083h, it0Var.f42084i, it0Var.f42086k, ht0VarM33455u, (Metadata) it0Var.f42088m);
        this.f40358o = it0Var3;
        et0 et0Var2 = new et0(1);
        et0Var2.f38549d = it0Var3;
        et0Var2.f38550e = ht0VarM33455u;
        et0Var2.f38547b = -1L;
        et0Var2.f38548c = -1L;
        this.f40359p = et0Var2;
        return true;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: f */
    public final void mo25550f(boolean z) {
        super.mo25550f(z);
        if (z) {
            this.f40358o = null;
            this.f40359p = null;
        }
    }
}
