package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nq1 extends rd8 {
    public final /* synthetic */ byte b;
    public final oq1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq1(mb4 mb4Var, byte b) {
        super(new m91((byte) 22));
        this.b = b;
        switch (b) {
            case 1:
                super(new kba((byte) 11));
                this.c = new oq1(mb4Var);
                break;
            default:
                this.c = new oq1(mb4Var);
                break;
        }
    }

    @Override // defpackage.rd8
    public final sd8 a(Object obj) {
        switch (this.b) {
            case 0:
                return new sd8(this, obj, obj == null, null, null, true);
            default:
                return new sd8(this, obj, obj == null, null, null, false);
        }
    }

    @Override // defpackage.rd8
    public final u4c b() {
        byte b = this.b;
        return this.c;
    }
}
