package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jq2 implements cl6 {
    public static final jq2 B = new jq2(0);
    public static final jq2 D = new jq2(1);
    public static final jq2 E = new jq2(2);
    public final /* synthetic */ byte A;

    public /* synthetic */ jq2(byte b) {
        this.A = b;
    }

    @Override // defpackage.cl6
    public final float L() {
        switch (this.A) {
            case 0:
                return 0.0f;
            case 1:
            case 2:
            case 3:
            default:
                return 1.0f;
        }
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ac4Var.invoke(obj, this);
    }

    @Override // defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return fzg.c(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return fzg.d(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final qz1 plus(qz1 qz1Var) {
        switch (this.A) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return fzg.e(this, qz1Var);
    }
}
