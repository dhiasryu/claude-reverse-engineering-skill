package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class uh2 extends a27 {
    public final /* synthetic */ byte a = 0;
    public final Long b;
    public final mw1 c;
    public final /* synthetic */ Object d;

    public uh2(iq7 iq7Var, mw1 mw1Var, Object obj) {
        this.d = obj;
        String strL = ((j05) iq7Var.A).c.l("Content-Length");
        this.b = strL != null ? Long.valueOf(Long.parseLong(strL)) : null;
        this.c = mw1Var == null ? iw1.b : mw1Var;
    }

    @Override // defpackage.a27
    public final Long a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // defpackage.a27
    public final mw1 b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.c;
    }

    public uh2(j05 j05Var, mw1 mw1Var, Object obj) {
        this.d = obj;
        String strL = j05Var.c.l("Content-Length");
        this.b = strL != null ? Long.valueOf(Long.parseLong(strL)) : null;
        this.c = mw1Var == null ? iw1.b : mw1Var;
    }
}
