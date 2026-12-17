package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bpc implements apc {
    public final String b;
    public final u85 c;
    public final u85 d;

    public bpc(String str) {
        this.b = str;
        this.c = new u85(str);
        this.d = new u85(str.concat(" maximum"));
    }

    public final String toString() {
        return this.b;
    }
}
