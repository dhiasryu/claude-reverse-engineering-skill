package defpackage;

import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class djg implements j4g {
    public static final byte[] e = {0};
    public final hbg a;
    public final int b;
    public final byte[] c;
    public final byte[] d;

    public djg(nag nagVar) {
        String strValueOf = String.valueOf(nagVar.a.d);
        this.a = new ch1("HMAC".concat(strValueOf), new SecretKeySpec(((hjg) nagVar.b.B).b(), "HMAC"));
        qag qagVar = nagVar.a;
        this.b = qagVar.b;
        this.c = nagVar.c.b();
        if (qagVar.c != m44.j) {
            this.d = new byte[0];
        } else {
            this.d = Arrays.copyOf(e, 1);
        }
    }

    public djg(fag fagVar) {
        hag hagVar = fagVar.a;
        this.a = fug.i(fbg.i(gbg.b(hagVar.a), fagVar.b));
        this.b = hagVar.b;
        this.c = fagVar.c.b();
        if (hagVar.c != k5g.h) {
            this.d = new byte[0];
        } else {
            this.d = Arrays.copyOf(e, 1);
        }
    }

    public djg(ch1 ch1Var, int i) throws InvalidAlgorithmParameterException {
        this.a = ch1Var;
        this.b = i;
        this.c = new byte[0];
        this.d = new byte[0];
        ch1Var.b(i, new byte[0]);
    }
}
