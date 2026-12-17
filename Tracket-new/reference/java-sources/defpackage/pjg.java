package defpackage;

import com.google.android.gms.internal.ads.zziej;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pjg {
    public String a() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public final rjg b() {
        if (this instanceof rjg) {
            return (rjg) this;
        }
        tw2.p("Not a JSON Object: ".concat(toString()));
        return null;
    }

    public final sjg e() {
        if (this instanceof sjg) {
            return (sjg) this;
        }
        tw2.p("Not a JSON Primitive: ".concat(toString()));
        return null;
    }

    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            dkg dkgVar = new dkg(new c16(sb));
            dkgVar.I = zziej.A;
            p8g.u(dkgVar, this);
            return sb.toString();
        } catch (IOException e) {
            tw2.k(e);
            return null;
        }
    }
}
