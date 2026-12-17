package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v8h extends vrg {
    public final /* synthetic */ byte B;
    public final /* synthetic */ Object D;

    public /* synthetic */ v8h(Object obj, byte b) {
        this.B = b;
        this.D = obj;
    }

    @Override // defpackage.vrg
    public final void a() {
        switch (this.B) {
            case 0:
                synchronized (((xnh) this.D).f) {
                    if (((xnh) this.D).k.get() > 0 && ((xnh) this.D).k.decrementAndGet() > 0) {
                        ((xnh) this.D).b.a("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    xnh xnhVar = (xnh) this.D;
                    if (xnhVar.m != null) {
                        xnhVar.b.a("Unbind from service.", new Object[0]);
                        xnh xnhVar2 = (xnh) this.D;
                        xnhVar2.a.unbindService(xnhVar2.l);
                        xnhVar = (xnh) this.D;
                        xnhVar.g = false;
                        xnhVar.m = null;
                        xnhVar.l = null;
                    }
                    xnhVar.c();
                    return;
                }
            default:
                xnh xnhVar3 = (xnh) ((ctc) this.D).B;
                xnhVar3.b.a("unlinkToDeath", new Object[0]);
                xnhVar3.m.asBinder().unlinkToDeath(xnhVar3.j, 0);
                xnhVar3.m = null;
                xnhVar3.g = false;
                return;
        }
    }
}
