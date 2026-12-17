package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class alh implements slh {
    public final ieh a;
    public final dgh b;

    public alh(dgh dghVar, ieh iehVar) {
        wgh wghVar = ahh.a;
        this.b = dghVar;
        this.a = iehVar;
    }

    @Override // defpackage.slh
    public final void a(Object obj, wle wleVar) {
        throw st9.i(obj);
    }

    @Override // defpackage.slh
    public final void b(Object obj) {
        this.b.getClass();
        vmh vmhVar = ((yhh) obj).zzc;
        if (vmhVar.d) {
            vmhVar.d = false;
        }
        wgh wghVar = ahh.a;
        throw st9.i(obj);
    }

    @Override // defpackage.slh
    public final yhh c() {
        ieh iehVar = this.a;
        if (iehVar instanceof yhh) {
            return (yhh) ((yhh) iehVar).f(4);
        }
        qhh qhhVar = (qhh) ((yhh) iehVar).f(5);
        boolean zE = qhhVar.B.e();
        yhh yhhVar = qhhVar.B;
        if (!zE) {
            return yhhVar;
        }
        yhhVar.getClass();
        flh.c.a(yhhVar.getClass()).b(yhhVar);
        yhhVar.j();
        return qhhVar.B;
    }

    @Override // defpackage.slh
    public final boolean d(yhh yhhVar, yhh yhhVar2) {
        return yhhVar.zzc.equals(yhhVar2.zzc);
    }

    @Override // defpackage.slh
    public final void e(Object obj, Object obj2) {
        tlh.o(obj, obj2);
    }

    @Override // defpackage.slh
    public final int f(yhh yhhVar) {
        vmh vmhVar = yhhVar.zzc;
        int i = vmhVar.c;
        if (i != -1) {
            return i;
        }
        vmhVar.c = 0;
        return 0;
    }

    @Override // defpackage.slh
    public final boolean g(Object obj) {
        throw st9.i(obj);
    }

    @Override // defpackage.slh
    public final int h(yhh yhhVar) {
        yhhVar.zzc.getClass();
        return 506991;
    }
}
