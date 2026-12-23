package p000;

import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzfv;
import com.google.android.gms.internal.play_billing.zzgv;

/* JADX INFO: loaded from: classes3.dex */
public final class mk4 extends sk4 {

    /* JADX INFO: renamed from: c */
    public final byte[] f47361c;

    /* JADX INFO: renamed from: d */
    public final int f47362d;

    /* JADX INFO: renamed from: e */
    public final int f47363e;

    public mk4(int i, int i2, byte[] bArr) {
        zzfp.m19146r(i, i + i2, bArr.length);
        this.f47361c = bArr;
        this.f47362d = i;
        this.f47363e = i2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: a */
    public final byte mo19149a(int i) {
        return this.f47361c[this.f47362d + i];
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: b */
    public final int mo19150b(int i, int i2) {
        return zzgv.m19187a(i, this.f47362d, this.f47361c, i2);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: j */
    public final int mo19151j() {
        return this.f47363e;
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: k */
    public final sk4 mo19152k(int i, int i2) {
        int iM19146r = zzfp.m19146r(i, i2, this.f47363e);
        return iM19146r == 0 ? zzfp.f27770b : new mk4(this.f47362d + i, iM19146r, this.f47361c);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: m */
    public final void mo19153m(int i, byte[] bArr) {
        System.arraycopy(this.f47361c, this.f47362d, bArr, 0, i);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: o */
    public final void mo19154o(el4 el4Var) throws zzfv {
        el4Var.m25850f(this.f47362d, this.f47363e, this.f47361c);
    }

    @Override // com.google.android.gms.internal.play_billing.zzfp
    /* JADX INFO: renamed from: q */
    public final boolean mo19155q(zzfp zzfpVar) {
        boolean z = zzfpVar instanceof tk4;
        if (!z && !(zzfpVar instanceof mk4)) {
            return zzfpVar.mo19155q(this);
        }
        int i = this.f47363e;
        if (i > zzfpVar.mo19151j()) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > zzfpVar.mo19151j()) {
            C5271oa.m30736f(ml0.m30041h(i, zzfpVar.mo19151j(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = this.f47361c;
        int i2 = this.f47362d;
        if (z) {
            return zzfp.m19148t(bArr, i2, ((tk4) zzfpVar).f53244c, 0, i);
        }
        if (!(zzfpVar instanceof mk4)) {
            return zzfpVar.mo19152k(0, i).equals(mo19152k(i2, i + i2));
        }
        mk4 mk4Var = (mk4) zzfpVar;
        return zzfp.m19148t(bArr, i2, mk4Var.f47361c, mk4Var.f47362d, i);
    }
}
