package p328z3;

import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.PrivateKey;
import java.util.ArrayList;
import java.util.List;
import p005a4.C0063a0;
import p005a4.C0066c;
import p005a4.C0071e0;
import p005a4.InterfaceC0087q;
import p310x3.AbstractC9170c;

/* JADX INFO: renamed from: z3.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9296a extends C9297b {

    /* JADX INFO: renamed from: z3.a$a */
    public static class a extends C9297b.a {

        @InterfaceC0087q("alg")
        private String algorithm;

        @InterfaceC0087q("crit")
        private List<String> critical;

        @InterfaceC0087q("jwk")
        private String jwk;

        @InterfaceC0087q("jku")
        private String jwkUrl;

        @InterfaceC0087q("kid")
        private String keyId;

        @InterfaceC0087q("x5c")
        private ArrayList<String> x509Certificates;

        @InterfaceC0087q("x5t")
        private String x509Thumbprint;

        @InterfaceC0087q("x5u")
        private String x509Url;

        @Override // p328z3.C9297b.a
        /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
        public a clone() {
            return (a) super.clone();
        }

        /* JADX INFO: renamed from: o */
        public a m31826o(String str) {
            this.algorithm = str;
            return this;
        }

        /* JADX INFO: renamed from: p */
        public a m31827p(String str) {
            this.keyId = str;
            return this;
        }

        /* JADX INFO: renamed from: q */
        public a m31828q(String str) {
            super.m31829l(str);
            return this;
        }

        @Override // p328z3.C9297b.a
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public a mo305d(String str, Object obj) {
            return (a) super.mo305d(str, obj);
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m31821a(PrivateKey privateKey, AbstractC9170c abstractC9170c, a aVar, C9297b.b bVar) throws GeneralSecurityException, IOException {
        String str = C0066c.m233a(abstractC9170c.m31258e(aVar)) + "." + C0066c.m233a(abstractC9170c.m31258e(bVar));
        return str + "." + C0066c.m233a(C0063a0.m227b(C0063a0.m226a(), privateKey, C0071e0.m238a(str)));
    }
}
