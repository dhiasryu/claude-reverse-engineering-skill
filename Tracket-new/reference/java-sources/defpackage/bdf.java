package defpackage;

import com.google.android.gms.internal.play_billing.zzfv;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bdf extends oef {
    public final byte[] D;
    public final int E;
    public final int F;

    public bdf(byte[] bArr, int i, int i2) {
        oef.j(i, i + i2, bArr.length);
        this.D = bArr;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.oef
    public final byte a(int i) {
        return this.D[this.E + i];
    }

    @Override // defpackage.oef
    public final int b(int i, int i2) {
        return lwf.a(i, this.D, this.E, i2);
    }

    @Override // defpackage.oef
    public final int e() {
        return this.F;
    }

    @Override // defpackage.oef
    public final oef f(int i, int i2) {
        int iJ = oef.j(i, i2, this.F);
        if (iJ == 0) {
            return oef.B;
        }
        return new bdf(this.D, this.E + i, iJ);
    }

    @Override // defpackage.oef
    public final void g(int i, byte[] bArr) {
        System.arraycopy(this.D, this.E, bArr, 0, i);
    }

    @Override // defpackage.oef
    public final void h(mw mwVar) throws zzfv {
        mwVar.q(this.D, this.E, this.F);
    }

    @Override // defpackage.oef
    public final boolean i(oef oefVar) {
        boolean z = oefVar instanceof aff;
        if (!z && !(oefVar instanceof bdf)) {
            return oefVar.i(this);
        }
        int iE = oefVar.e();
        int i = this.F;
        if (i > iE) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > oefVar.e()) {
            tw2.o(ma5.h(i, oefVar.e(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = this.D;
        int i2 = this.E;
        if (z) {
            return oef.l(bArr, i2, ((aff) oefVar).D, 0, i);
        }
        if (!(oefVar instanceof bdf)) {
            return oefVar.f(0, i).equals(f(i2, i + i2));
        }
        bdf bdfVar = (bdf) oefVar;
        return oef.l(bArr, i2, bdfVar.D, bdfVar.E, i);
    }
}
