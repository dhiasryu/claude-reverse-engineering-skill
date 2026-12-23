package p000;

import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzafb;
import com.google.android.gms.internal.measurement.zzage;

/* JADX INFO: loaded from: classes3.dex */
public final class yz3 extends c04 {

    /* JADX INFO: renamed from: c */
    public final byte[] f57761c;

    /* JADX INFO: renamed from: d */
    public final int f57762d;

    /* JADX INFO: renamed from: e */
    public final int f57763e;

    public yz3(int i, int i2, byte[] bArr) {
        zzaes.m17844u(i, i + i2, bArr.length);
        this.f57761c = bArr;
        this.f57762d = i;
        this.f57763e = i2;
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: a */
    public final byte mo17846a(int i) {
        return this.f57761c[this.f57762d + i];
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: b */
    public final int mo17847b() {
        return this.f57763e;
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: j */
    public final c04 mo17848j(int i, int i2) {
        int iM17844u = zzaes.m17844u(i, i2, this.f57763e);
        return iM17844u == 0 ? zzaes.f27000b : new yz3(this.f57762d + i, iM17844u, this.f57761c);
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: k */
    public final void mo17849k(int i, byte[] bArr) {
        System.arraycopy(this.f57761c, this.f57762d, bArr, 0, i);
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: m */
    public final void mo17850m(zzafb zzafbVar) {
        zzafbVar.mo17841a(this.f57762d, this.f57763e, this.f57761c);
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: o */
    public final boolean mo17851o(zzaes zzaesVar) {
        boolean z = zzaesVar instanceof e04;
        if (!z && !(zzaesVar instanceof yz3)) {
            return zzaesVar.mo17851o(this);
        }
        int i = this.f57763e;
        if (i > zzaesVar.mo17847b()) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 18 + String.valueOf(i).length());
            sb.append("Length too large: ");
            sb.append(i);
            sb.append(i);
            throw new IllegalArgumentException(sb.toString());
        }
        if (i > zzaesVar.mo17847b()) {
            int iMo17847b = zzaesVar.mo17847b();
            C5271oa.m30736f(fe1.m26148j(i, iMo17847b, "Ran off end of other: 0, ", ", ", new StringBuilder(String.valueOf(i).length() + 27 + String.valueOf(iMo17847b).length())));
            return false;
        }
        byte[] bArr = this.f57761c;
        int i2 = this.f57762d;
        if (z) {
            return zzaes.m17845v(bArr, i2, ((e04) zzaesVar).f37783c, 0, i);
        }
        if (!(zzaesVar instanceof yz3)) {
            return zzaesVar.mo17848j(0, i).equals(mo17848j(i2, i + i2));
        }
        yz3 yz3Var = (yz3) zzaesVar;
        return zzaes.m17845v(bArr, i2, yz3Var.f57761c, yz3Var.f57762d, i);
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: q */
    public final int mo17852q(int i, int i2) {
        return zzage.m17949a(i, this.f57762d, this.f57761c, i2);
    }
}
