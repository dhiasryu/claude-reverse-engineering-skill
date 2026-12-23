package p000;

import com.google.android.exoplayer2.metadata.Metadata;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ft0 extends ds2 {

    /* JADX INFO: renamed from: o */
    public it0 f39411o;

    /* JADX INFO: renamed from: p */
    public et0 f39412p;

    @Override // p000.ds2
    /* JADX INFO: renamed from: c */
    public final long mo25547c(a83 a83Var) {
        byte[] bArr = a83Var.f229a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4;
        if (i == 6 || i == 7) {
            a83Var.m103F(4);
            a83Var.m98A();
        }
        int iM25814u = eh3.m25814u(i, a83Var);
        a83Var.m102E(0);
        return iM25814u;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: e */
    public final boolean mo25549e(a83 a83Var, long j, i42 i42Var) {
        byte[] bArr = a83Var.f229a;
        it0 it0Var = this.f39411o;
        if (it0Var == null) {
            it0 it0Var2 = new it0(17, 0, bArr);
            this.f39411o = it0Var2;
            i42Var.f41495b = it0Var2.m27509d(Arrays.copyOfRange(bArr, 9, a83Var.f231c), null);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            et0 et0Var = this.f39412p;
            if (et0Var != null) {
                et0Var.f38547b = j;
                i42Var.f41496c = et0Var;
            }
            ((nv0) i42Var.f41495b).getClass();
            return false;
        }
        ht0 ht0VarM30562B = ny3.m30562B(a83Var);
        it0 it0Var3 = new it0(it0Var.f42077b, it0Var.f42078c, it0Var.f42079d, it0Var.f42080e, it0Var.f42081f, it0Var.f42083h, it0Var.f42084i, it0Var.f42086k, ht0VarM30562B, (Metadata) it0Var.f42088m);
        this.f39411o = it0Var3;
        et0 et0Var2 = new et0(0);
        et0Var2.f38549d = it0Var3;
        et0Var2.f38550e = ht0VarM30562B;
        et0Var2.f38547b = -1L;
        et0Var2.f38548c = -1L;
        this.f39412p = et0Var2;
        return true;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: f */
    public final void mo25550f(boolean z) {
        super.mo25550f(z);
        if (z) {
            this.f39411o = null;
            this.f39412p = null;
        }
    }
}
