package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ptc {
    public final utc a;
    public final ytc b;

    public ptc(utc utcVar, ytc ytcVar) {
        this.a = utcVar;
        this.b = ytcVar;
    }

    public final nqh a(euc eucVar) {
        long j = eucVar.a;
        Object[] objArr = {Long.valueOf(j)};
        utc utcVar = this.a;
        utcVar.a.b("warmUpIntegrityToken(%s)", objArr);
        oza ozaVar = new oza();
        qtc qtcVar = new qtc(utcVar, ozaVar, j, ozaVar);
        dtc dtcVar = utcVar.e;
        dtcVar.getClass();
        dtcVar.a().post(new juc(dtcVar, ozaVar, ozaVar, qtcVar));
        return ozaVar.a.m(new ey9((Object) this, (Object) eucVar, (byte) 6));
    }
}
