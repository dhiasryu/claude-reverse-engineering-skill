package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mm3 {
    public final mlb a;
    public final int[] b;

    public mm3(mlb mlbVar, int... iArr) {
        if (iArr.length == 0) {
            igg.f("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = mlbVar;
        this.b = iArr;
    }
}
