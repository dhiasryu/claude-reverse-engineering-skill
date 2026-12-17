package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r9c implements ma2 {
    @Override // defpackage.ma2
    public final va2 a(i5a i5aVar, j17 j17Var) {
        String str = i5aVar.b;
        if (str == null || !rpa.z(str, "video/", false)) {
            return null;
        }
        return new s9c(i5aVar.a, j17Var);
    }
}
