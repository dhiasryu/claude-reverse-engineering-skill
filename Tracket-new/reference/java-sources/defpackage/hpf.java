package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hpf implements dqg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hpf(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final /* synthetic */ Object zzb() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new fde((fqe) ((fqe) obj).a, (byte) 12);
            case 1:
                return new and(((fqe) obj).a, (byte) 15);
            case 2:
                return new uke(((fqe) obj).a, (byte) 11);
            case 3:
                return new z0e(((fqe) obj).a, (byte) 13);
            default:
                x1e x1eVar = (x1e) obj;
                fqe fqeVar = (fqe) x1eVar.B;
                x1e x1eVar2 = (x1e) x1eVar.D;
                k5d k5dVar = new k5d();
                k5dVar.a = fqeVar;
                k5dVar.b = x1eVar2;
                return k5dVar;
        }
    }
}
