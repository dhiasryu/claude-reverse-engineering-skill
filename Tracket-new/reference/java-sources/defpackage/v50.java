package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v50 {
    public boolean a;
    public boolean b;
    public boolean c;
    public byte d = 0;

    public final dkh a() {
        if (this.a || !(this.b || this.c)) {
            return new dkh(this);
        }
        tw2.p("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
        return null;
    }
}
