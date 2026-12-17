package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ep1 extends bp1 {
    public final boolean D;

    public ep1(mb5 mb5Var, boolean z) {
        super(mb5Var);
        this.D = z;
    }

    @Override // defpackage.bp1
    public final void d(byte b) {
        boolean z = this.D;
        String strValueOf = String.valueOf(b & 255);
        if (z) {
            j(strValueOf);
        } else {
            strValueOf.getClass();
            ((mb5) this.B).c(strValueOf);
        }
    }

    @Override // defpackage.bp1
    public final void f(int i) {
        boolean z = this.D;
        String unsignedString = Integer.toUnsignedString(i);
        if (z) {
            j(unsignedString);
        } else {
            unsignedString.getClass();
            ((mb5) this.B).c(unsignedString);
        }
    }

    @Override // defpackage.bp1
    public final void g(long j) {
        boolean z = this.D;
        String unsignedString = Long.toUnsignedString(j);
        if (z) {
            j(unsignedString);
        } else {
            unsignedString.getClass();
            ((mb5) this.B).c(unsignedString);
        }
    }

    @Override // defpackage.bp1
    public final void h(short s) {
        boolean z = this.D;
        String strValueOf = String.valueOf(s & 65535);
        if (z) {
            j(strValueOf);
        } else {
            strValueOf.getClass();
            ((mb5) this.B).c(strValueOf);
        }
    }
}
