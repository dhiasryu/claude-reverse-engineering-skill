package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class nr4 extends AbstractC5184ly {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f48434f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ qr4 f48435g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr4(qr4 qr4Var, int i) {
        super(qr4Var);
        this.f48434f = i;
        switch (i) {
            case 1:
                Objects.requireNonNull(qr4Var);
                this.f48435g = qr4Var;
                super(qr4Var);
                break;
            case 2:
                Objects.requireNonNull(qr4Var);
                this.f48435g = qr4Var;
                super(qr4Var);
                break;
            default:
                Objects.requireNonNull(qr4Var);
                this.f48435g = qr4Var;
                break;
        }
    }

    @Override // p000.AbstractC5184ly
    /* JADX INFO: renamed from: b */
    public final Object mo29839b(int i) {
        int i2 = this.f48434f;
        qr4 qr4Var = this.f48435g;
        switch (i2) {
            case 0:
                return qr4Var.m31605b()[i];
            case 1:
                return new pr4(qr4Var, i);
            default:
                return qr4Var.m31606c()[i];
        }
    }
}
