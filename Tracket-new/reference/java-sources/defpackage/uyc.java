package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uyc {
    public final mqd a;
    public final int[] b;

    public uyc(mqd mqdVar, int[] iArr) {
        if (iArr.length == 0) {
            rl7.j("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = mqdVar;
        this.b = iArr;
    }
}
