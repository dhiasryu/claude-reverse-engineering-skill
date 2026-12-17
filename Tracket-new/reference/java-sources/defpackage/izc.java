package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class izc extends wph {
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;

    public /* synthetic */ izc(Object obj, byte b) {
        this.B = b;
        this.D = obj;
    }

    @Override // defpackage.wph
    public final void a() {
        switch (this.B) {
            case 0:
                a3d a3dVar = (a3d) ((ctc) this.D).B;
                a3dVar.b.g("unlinkToDeath", new Object[0]);
                a3dVar.m.asBinder().unlinkToDeath(a3dVar.j, 0);
                a3dVar.m = null;
                a3dVar.g = false;
                return;
            default:
                synchronized (((a3d) this.D).f) {
                    if (((a3d) this.D).k.get() > 0 && ((a3d) this.D).k.decrementAndGet() > 0) {
                        ((a3d) this.D).b.g("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    a3d a3dVar2 = (a3d) this.D;
                    if (a3dVar2.m != null) {
                        a3dVar2.b.g("Unbind from service.", new Object[0]);
                        a3d a3dVar3 = (a3d) this.D;
                        a3dVar3.a.unbindService(a3dVar3.l);
                        a3dVar2 = (a3d) this.D;
                        a3dVar2.g = false;
                        a3dVar2.m = null;
                        a3dVar2.l = null;
                    }
                    a3dVar2.d();
                    return;
                }
        }
    }
}
