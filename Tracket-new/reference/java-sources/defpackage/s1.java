package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class s1 extends oih {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ uh5 B;
    public final /* synthetic */ String D;
    public final Object E;

    public s1(uh5 uh5Var, String str) {
        this.B = uh5Var;
        this.D = str;
        this.E = uh5Var.B.b;
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void T(int i) {
        switch (this.A) {
            case 1:
                w(Integer.toUnsignedString(i));
                break;
            default:
                super.T(i);
                break;
        }
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void X(long j) {
        switch (this.A) {
            case 1:
                w(Long.toUnsignedString(j));
                break;
            default:
                super.X(j);
                break;
        }
    }

    @Override // defpackage.rh3
    public final pp b() {
        switch (this.A) {
            case 0:
                return this.B.B.b;
            default:
                return (pp) this.E;
        }
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void e0(String str) {
        switch (this.A) {
            case 0:
                str.getClass();
                this.B.w(this.D, new hh5(str, false, (zh9) this.E));
                break;
            default:
                super.e0(str);
                break;
        }
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void l(short s) {
        switch (this.A) {
            case 1:
                w(String.valueOf(s & 65535));
                break;
            default:
                super.l(s);
                break;
        }
    }

    @Override // defpackage.oih, defpackage.rh3
    public final void n(byte b) {
        switch (this.A) {
            case 1:
                w(String.valueOf(b & 255));
                break;
            default:
                super.n(b);
                break;
        }
    }

    public final void w(String str) {
        str.getClass();
        this.B.w(this.D, new hh5(str, false, null));
    }

    public s1(uh5 uh5Var, String str, zh9 zh9Var) {
        this.B = uh5Var;
        this.D = str;
        this.E = zh9Var;
    }
}
