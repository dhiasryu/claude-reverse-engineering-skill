package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class djh extends u8h {
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;

    public /* synthetic */ djh(Object obj, byte b) {
        this.B = b;
        this.D = obj;
    }

    @Override // defpackage.u8h
    public final void a() {
        switch (this.B) {
            case 0:
                synchronized (((zqh) this.D).f) {
                    if (((zqh) this.D).k.get() > 0 && ((zqh) this.D).k.decrementAndGet() > 0) {
                        ((zqh) this.D).b.a("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    zqh zqhVar = (zqh) this.D;
                    if (zqhVar.m != null) {
                        zqhVar.b.a("Unbind from service.", new Object[0]);
                        zqh zqhVar2 = (zqh) this.D;
                        zqhVar2.a.unbindService(zqhVar2.l);
                        zqhVar = (zqh) this.D;
                        zqhVar.g = false;
                        zqhVar.m = null;
                        zqhVar.l = null;
                    }
                    zqhVar.d();
                    return;
                }
            default:
                zqh zqhVar3 = (zqh) ((ctc) this.D).B;
                zqhVar3.b.a("unlinkToDeath", new Object[0]);
                zqhVar3.m.asBinder().unlinkToDeath(zqhVar3.j, 0);
                zqhVar3.m = null;
                zqhVar3.g = false;
                return;
        }
    }
}
