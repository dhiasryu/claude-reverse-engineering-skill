package defpackage;

import java.security.GeneralSecurityException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cjg extends ThreadLocal {
    public final /* synthetic */ ch1 a;

    public cjg(ch1 ch1Var) {
        this.a = ch1Var;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        try {
            xig xigVar = xig.c;
            ch1 ch1Var = this.a;
            Mac mac = (Mac) xigVar.a.q((String) ch1Var.D);
            mac.init((SecretKeySpec) ch1Var.E);
            return mac;
        } catch (GeneralSecurityException e) {
            ar8.p(e);
            return null;
        }
    }
}
