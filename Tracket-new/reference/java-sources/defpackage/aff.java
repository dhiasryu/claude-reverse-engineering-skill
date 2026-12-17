package defpackage;

import com.google.android.gms.internal.play_billing.zzfv;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class aff extends oef {
    public final byte[] D;

    public aff(byte[] bArr) {
        this.D = bArr;
    }

    @Override // defpackage.oef
    public final byte a(int i) {
        return this.D[i];
    }

    @Override // defpackage.oef
    public final int b(int i, int i2) {
        return lwf.a(i, this.D, 0, i2);
    }

    @Override // defpackage.oef
    public final int e() {
        return this.D.length;
    }

    @Override // defpackage.oef
    public final oef f(int i, int i2) {
        byte[] bArr = this.D;
        int iJ = oef.j(0, i2, bArr.length);
        return iJ == 0 ? oef.B : new bdf(bArr, 0, iJ);
    }

    @Override // defpackage.oef
    public final void g(int i, byte[] bArr) {
        System.arraycopy(this.D, 0, bArr, 0, i);
    }

    @Override // defpackage.oef
    public final void h(mw mwVar) throws zzfv {
        byte[] bArr = this.D;
        mwVar.q(bArr, 0, bArr.length);
    }

    @Override // defpackage.oef
    public final boolean i(oef oefVar) {
        boolean z = oefVar instanceof aff;
        byte[] bArr = this.D;
        if (z) {
            return Arrays.equals(bArr, ((aff) oefVar).D);
        }
        boolean z2 = oefVar instanceof bdf;
        if (!z2) {
            return oefVar.i(this);
        }
        bdf bdfVar = (bdf) oefVar;
        int i = bdfVar.F;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            tw2.o(ma5.h(length, i, "Ran off end of other: 0, ", ", "));
            return false;
        }
        if (z) {
            return oef.l(bArr, 0, ((aff) oefVar).D, 0, length);
        }
        return z2 ? oef.l(bArr, 0, bdfVar.D, bdfVar.E, length) : oefVar.f(0, length).equals(f(0, length));
    }
}
