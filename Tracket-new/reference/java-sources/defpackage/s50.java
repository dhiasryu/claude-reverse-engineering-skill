package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s50 {
    public boolean a;
    public boolean b;
    public boolean c;

    public /* synthetic */ s50(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final t50 a() {
        if (this.a || !(this.b || this.c)) {
            return new t50(this);
        }
        tw2.p("Secondary offload attribute fields are true but primary isFormatSupported is false");
        return null;
    }

    public final ojh b() {
        if (this.a || !(this.b || this.c)) {
            return new ojh(this);
        }
        tw2.p("Secondary offload attribute fields are true but primary isFormatSupported is false");
        return null;
    }
}
