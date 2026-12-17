package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xtc {
    public final /* synthetic */ long a;
    public final /* synthetic */ long b;
    public final /* synthetic */ ytc c;

    public xtc(ytc ytcVar, long j, long j2) {
        this.a = j;
        this.b = j2;
        Objects.requireNonNull(ytcVar);
        this.c = ytcVar;
    }

    public final nqh a(fuc fucVar) {
        utc utcVar = this.c.a;
        long j = this.b;
        utcVar.a.b("requestExpressIntegrityToken(%s)", Long.valueOf(j));
        oza ozaVar = new oza();
        rtc rtcVar = new rtc(utcVar, ozaVar, fucVar, this.a, j, ozaVar);
        dtc dtcVar = utcVar.e;
        dtcVar.getClass();
        dtcVar.a().post(new juc(dtcVar, ozaVar, ozaVar, rtcVar));
        return ozaVar.a;
    }
}
