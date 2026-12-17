package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wa extends x89 {
    public final mxa g;
    public final mxa h;

    static {
        vzg.b(ih3.A);
        vzg.b(Boolean.FALSE);
    }

    public wa(xm1 xm1Var, p19 p19Var) {
        super(xm1Var);
        new mxa(new g5((byte) 11));
        this.g = new mxa(new g5((byte) 12));
        this.h = new mxa(new d8(this, (byte) 1));
        vzg.b(Boolean.FALSE);
    }

    public final boolean q0() {
        il8 il8Var = il8.a;
        if (!il8.b("editor_autopilot_enabled")) {
            return false;
        }
        ok2.v(this.h.getValue());
        return false;
    }
}
