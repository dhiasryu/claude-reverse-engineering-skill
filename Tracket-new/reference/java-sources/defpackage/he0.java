package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class he0 {
    public je0 a;
    public List b;
    public List c;
    public Boolean d;
    public q12 e;
    public List f;
    public int g;
    public byte h;

    public final ie0 a() {
        je0 je0Var;
        if (this.h == 1 && (je0Var = this.a) != null) {
            return new ie0(je0Var, this.b, this.c, this.d, this.e, this.f, this.g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" execution");
        }
        if ((this.h & 1) == 0) {
            sb.append(" uiOrientation");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }
}
