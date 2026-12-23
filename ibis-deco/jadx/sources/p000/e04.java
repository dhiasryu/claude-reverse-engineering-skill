package p000;

import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzafb;
import com.google.android.gms.internal.measurement.zzage;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class e04 extends c04 {

    /* JADX INFO: renamed from: c */
    public final byte[] f37783c;

    public e04(byte[] bArr) {
        bArr.getClass();
        this.f37783c = bArr;
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: a */
    public final byte mo17846a(int i) {
        return this.f37783c[i];
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: b */
    public final int mo17847b() {
        return this.f37783c.length;
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: j */
    public final c04 mo17848j(int i, int i2) {
        byte[] bArr = this.f37783c;
        int iM17844u = zzaes.m17844u(0, i2, bArr.length);
        return iM17844u == 0 ? zzaes.f27000b : new yz3(0, iM17844u, bArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: k */
    public final void mo17849k(int i, byte[] bArr) {
        System.arraycopy(this.f37783c, 0, bArr, 0, i);
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: m */
    public final void mo17850m(zzafb zzafbVar) {
        byte[] bArr = this.f37783c;
        zzafbVar.mo17841a(0, bArr.length, bArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: o */
    public final boolean mo17851o(zzaes zzaesVar) {
        boolean z = zzaesVar instanceof e04;
        byte[] bArr = this.f37783c;
        if (z) {
            return Arrays.equals(bArr, ((e04) zzaesVar).f37783c);
        }
        boolean z2 = zzaesVar instanceof yz3;
        if (!z2) {
            return zzaesVar.mo17851o(this);
        }
        yz3 yz3Var = (yz3) zzaesVar;
        int i = yz3Var.f57763e;
        int length = bArr.length;
        if (length > i) {
            StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 18 + String.valueOf(length).length());
            sb.append("Length too large: ");
            sb.append(length);
            sb.append(length);
            throw new IllegalArgumentException(sb.toString());
        }
        if (length > i) {
            C5271oa.m30736f(fe1.m26148j(length, i, "Ran off end of other: 0, ", ", ", new StringBuilder(String.valueOf(length).length() + 27 + String.valueOf(i).length())));
            return false;
        }
        if (z) {
            return zzaes.m17845v(bArr, 0, ((e04) zzaesVar).f37783c, 0, length);
        }
        return z2 ? zzaes.m17845v(bArr, 0, yz3Var.f57761c, yz3Var.f57762d, length) : zzaesVar.mo17848j(0, length).equals(mo17848j(0, length));
    }

    @Override // com.google.android.gms.internal.measurement.zzaes
    /* JADX INFO: renamed from: q */
    public final int mo17852q(int i, int i2) {
        return zzage.m17949a(i, 0, this.f37783c, i2);
    }
}
