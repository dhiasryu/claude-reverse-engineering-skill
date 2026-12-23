package p000;

import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzgv;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class tk4 extends sk4 {

    /* JADX INFO: renamed from: c */
    public final byte[] f53244c;

    public tk4(byte[] bArr) {
        this.f53244c = bArr;
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: a */
    public final byte mo19149a(int i) {
        return this.f53244c[i];
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: b */
    public final int mo19150b(int i, int i2) {
        return zzgv.m19187a(i, 0, this.f53244c, i2);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: j */
    public final int mo19151j() {
        return this.f53244c.length;
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: k */
    public final sk4 mo19152k(int i, int i2) {
        byte[] bArr = this.f53244c;
        int iM19146r = zzfp.m19146r(0, i2, bArr.length);
        return iM19146r == 0 ? zzfp.f27770b : new mk4(0, iM19146r, bArr);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: m */
    public final void mo19153m(int i, byte[] bArr) {
        System.arraycopy(this.f53244c, 0, bArr, 0, i);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: o */
    public final void mo19154o(el4 el4Var) {
        byte[] bArr = this.f53244c;
        el4Var.m25850f(0, bArr.length, bArr);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: q */
    public final boolean mo19155q(zzfp zzfpVar) {
        boolean z = zzfpVar instanceof tk4;
        byte[] bArr = this.f53244c;
        if (z) {
            return Arrays.equals(bArr, ((tk4) zzfpVar).f53244c);
        }
        boolean z2 = zzfpVar instanceof mk4;
        if (!z2) {
            return zzfpVar.mo19155q(this);
        }
        mk4 mk4Var = (mk4) zzfpVar;
        int i = mk4Var.f47363e;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            C5271oa.m30736f(ml0.m30041h(length, i, "Ran off end of other: 0, ", ", "));
            return false;
        }
        if (z) {
            return zzfp.m19148t(bArr, 0, ((tk4) zzfpVar).f53244c, 0, length);
        }
        return z2 ? zzfp.m19148t(bArr, 0, mk4Var.f47361c, mk4Var.f47362d, length) : zzfpVar.mo19152k(0, length).equals(mo19152k(0, length));
    }
}
