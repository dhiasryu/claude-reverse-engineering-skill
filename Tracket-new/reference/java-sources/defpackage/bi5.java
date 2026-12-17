package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bi5 extends uh5 {
    public String J;
    public boolean K;

    @Override // defpackage.uh5
    public final wg5 o() {
        return new nh5((LinkedHashMap) this.I);
    }

    @Override // defpackage.uh5
    public final void w(String str, wg5 wg5Var) {
        str.getClass();
        wg5Var.getClass();
        if (!this.K) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.I;
            String str2 = this.J;
            if (str2 == null) {
                ge5.q("tag");
                throw null;
            }
            linkedHashMap.put(str2, wg5Var);
            this.K = true;
            return;
        }
        if (wg5Var instanceof sh5) {
            this.J = ((sh5) wg5Var).b();
            this.K = false;
        } else {
            if (wg5Var instanceof nh5) {
                throw wqe.b(ph5.b);
            }
            if (wg5Var instanceof ig5) {
                throw wqe.b(kg5.b);
            }
            pw1.a();
        }
    }
}
