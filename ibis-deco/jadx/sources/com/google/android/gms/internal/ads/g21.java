package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;
import java.util.Arrays;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX INFO: loaded from: classes.dex */
final class g21 extends p21 {

    /* JADX INFO: renamed from: n */
    @Nullable
    private zzoh f9323n;

    /* JADX INFO: renamed from: o */
    @Nullable
    private f21 f9324o;

    g21() {
    }

    /* JADX INFO: renamed from: j */
    private static boolean m7407j(byte[] bArr) {
        return bArr[0] == -1;
    }

    @Override // com.google.android.gms.internal.ads.p21
    /* JADX INFO: renamed from: a */
    protected final void mo7408a(boolean z8) {
        super.mo7408a(z8);
        if (z8) {
            this.f9323n = null;
            this.f9324o = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.p21
    /* JADX INFO: renamed from: b */
    protected final long mo7409b(zzamf zzamfVar) {
        if (!m7407j(zzamfVar.m9767q())) {
            return -1L;
        }
        int i9 = (zzamfVar.m9767q()[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> 4;
        if (i9 == 6) {
            zzamfVar.m9769s(4);
            zzamfVar.m9758h();
        } else if (i9 == 7) {
            i9 = 7;
            zzamfVar.m9769s(4);
            zzamfVar.m9758h();
        }
        int iM14935c = zzoc.m14935c(zzamfVar, i9);
        zzamfVar.m9766p(0);
        return iM14935c;
    }

    @Override // com.google.android.gms.internal.ads.p21
    @EnsuresNonNullIf(expression = {"#3.format"}, result = false)
    /* JADX INFO: renamed from: c */
    protected final boolean mo7410c(zzamf zzamfVar, long j9, n21 n21Var) {
        byte[] bArrM9767q = zzamfVar.m9767q();
        zzoh zzohVar = this.f9323n;
        if (zzohVar == null) {
            zzoh zzohVar2 = new zzoh(bArrM9767q, 17);
            this.f9323n = zzohVar2;
            n21Var.f11270a = zzohVar2.m14945c(Arrays.copyOfRange(bArrM9767q, 9, zzamfVar.m9763m()), null);
            return true;
        }
        if ((bArrM9767q[0] & 127) == 3) {
            zzog zzogVarM14938b = zzoe.m14938b(zzamfVar);
            zzoh zzohVarM14947e = zzohVar.m14947e(zzogVarM14938b);
            this.f9323n = zzohVarM14947e;
            this.f9324o = new f21(zzohVarM14947e, zzogVarM14938b);
            return true;
        }
        if (!m7407j(bArrM9767q)) {
            return true;
        }
        f21 f21Var = this.f9324o;
        if (f21Var != null) {
            f21Var.m7278d(j9);
            n21Var.f11271b = this.f9324o;
        }
        n21Var.f11270a.getClass();
        return false;
    }
}
