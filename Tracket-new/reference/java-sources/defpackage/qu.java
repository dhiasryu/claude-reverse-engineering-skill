package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qu {
    public final int a;
    public final fse b;
    public final vt c;
    public final String d;

    public qu(fse fseVar, vt vtVar, String str) {
        this.b = fseVar;
        this.c = vtVar;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{fseVar, vtVar, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qu)) {
            return false;
        }
        qu quVar = (qu) obj;
        return q7h.c(this.b, quVar.b) && q7h.c(this.c, quVar.c) && q7h.c(this.d, quVar.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
