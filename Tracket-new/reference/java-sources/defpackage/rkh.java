package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rkh implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ijf B;

    public /* synthetic */ rkh(ijf ijfVar, int i, long j, long j2) {
        this.A = (byte) 3;
        this.B = ijfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        byte b2 = 0;
        byte b3 = 27;
        byte b4 = 28;
        ijf ijfVar = this.B;
        switch (b) {
            case 0:
                String str = igf.a;
                igh ighVar = ((iyg) ijfVar.B).A.S;
                ighVar.q(ighVar.x(), 1008, new ofh());
                break;
            case 1:
                String str2 = igf.a;
                igh ighVar2 = ((iyg) ijfVar.B).A.S;
                ighVar2.q(ighVar2.x(), 1032, new y1d(b4));
                break;
            case 2:
                String str3 = igf.a;
                igh ighVar3 = ((iyg) ijfVar.B).A.S;
                ighVar3.q(ighVar3.x(), 1010, new wfh());
                break;
            case 3:
                String str4 = igf.a;
                igh ighVar4 = ((iyg) ijfVar.B).A.S;
                ighVar4.q(ighVar4.x(), 1011, new yfh(b2));
                break;
            case 4:
                String str5 = igf.a;
                igh ighVar5 = ((iyg) ijfVar.B).A.S;
                ighVar5.q(ighVar5.x(), 1012, new agh(b2));
                break;
            case 5:
                String str6 = igf.a;
                igh ighVar6 = ((iyg) ijfVar.B).A.S;
                ighVar6.q(ighVar6.x(), 1014, new rdd(b3));
                break;
            case 6:
                String str7 = igf.a;
                igh ighVar7 = ((iyg) ijfVar.B).A.S;
                ighVar7.q(ighVar7.x(), 1029, new tdd(b3));
                break;
            case 7:
                String str8 = igf.a;
                igh ighVar8 = ((iyg) ijfVar.B).A.S;
                ighVar8.q(ighVar8.x(), 1031, new q1d(b4));
                break;
            default:
                String str9 = igf.a;
                igh ighVar9 = ((iyg) ijfVar.B).A.S;
                ighVar9.q(ighVar9.x(), 1007, new c8d((byte) 29));
                break;
        }
    }

    public /* synthetic */ rkh(ijf ijfVar, long j) {
        this.A = (byte) 2;
        this.B = ijfVar;
    }

    public /* synthetic */ rkh(ijf ijfVar, Object obj, byte b) {
        this.A = b;
        this.B = ijfVar;
    }

    public /* synthetic */ rkh(ijf ijfVar, String str, long j, long j2) {
        this.A = (byte) 0;
        this.B = ijfVar;
    }
}
