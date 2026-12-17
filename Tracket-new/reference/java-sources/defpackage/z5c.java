package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface z5c {
    boolean b();

    long d(rs rsVar, rs rsVar2, rs rsVar3);

    rs m(long j, rs rsVar, rs rsVar2, rs rsVar3);

    rs v(long j, rs rsVar, rs rsVar2, rs rsVar3);

    default rs w(rs rsVar, rs rsVar2, rs rsVar3) {
        return m(d(rsVar, rsVar2, rsVar3), rsVar, rsVar2, rsVar3);
    }
}
