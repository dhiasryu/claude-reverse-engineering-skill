package p000;

/* JADX INFO: renamed from: az */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C0112az implements InterfaceC5620wz, gi1, hi1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1811a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f1812b;

    public /* synthetic */ C0112az(Object obj, int i) {
        this.f1811a = i;
        this.f1812b = obj;
    }

    @Override // p000.gi1, p000.hi1
    public void invoke(Object obj) {
        switch (this.f1811a) {
            case 2:
                ((InterfaceC5407r8) obj).getClass();
                break;
            default:
                ((InterfaceC5444s8) obj).getClass();
                break;
        }
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public Object mo57f(C5669ya c5669ya) {
        int i = this.f1811a;
        return this.f1812b;
    }

    public /* synthetic */ C0112az(Object obj, Object obj2, long j, int i) {
        this.f1811a = i;
        this.f1812b = obj2;
    }
}
