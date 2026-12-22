package p328z3;

import com.facebook.AuthenticationTokenClaims;
import p005a4.InterfaceC0087q;
import p310x3.C9169b;

/* JADX INFO: renamed from: z3.b */
/* JADX INFO: loaded from: classes2.dex */
public class C9297b {

    /* JADX INFO: renamed from: z3.b$a */
    public static class a extends C9169b {

        @InterfaceC0087q("cty")
        private String contentType;

        @InterfaceC0087q("typ")
        private String type;

        @Override // p310x3.C9169b
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public a clone() {
            return (a) super.clone();
        }

        /* JADX INFO: renamed from: l */
        public a m31829l(String str) {
            this.type = str;
            return this;
        }

        @Override // p310x3.C9169b
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public a mo305d(String str, Object obj) {
            return (a) super.mo305d(str, obj);
        }
    }

    /* JADX INFO: renamed from: z3.b$b */
    public static class b extends C9169b {

        @InterfaceC0087q(AuthenticationTokenClaims.JSON_KEY_AUD)
        private Object audience;

        @InterfaceC0087q(AuthenticationTokenClaims.JSON_KEY_EXP)
        private Long expirationTimeSeconds;

        @InterfaceC0087q(AuthenticationTokenClaims.JSON_KEY_IAT)
        private Long issuedAtTimeSeconds;

        @InterfaceC0087q(AuthenticationTokenClaims.JSON_KEY_ISS)
        private String issuer;

        @InterfaceC0087q(AuthenticationTokenClaims.JSON_KEY_JIT)
        private String jwtId;

        @InterfaceC0087q("nbf")
        private Long notBeforeTimeSeconds;

        @InterfaceC0087q(AuthenticationTokenClaims.JSON_KEY_SUB)
        private String subject;

        @InterfaceC0087q("typ")
        private String type;

        @Override // p310x3.C9169b
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public b clone() {
            return (b) super.clone();
        }

        /* JADX INFO: renamed from: l */
        public b m31832l(Object obj) {
            this.audience = obj;
            return this;
        }

        /* JADX INFO: renamed from: m */
        public b m31833m(Long l9) {
            this.expirationTimeSeconds = l9;
            return this;
        }

        /* JADX INFO: renamed from: n */
        public b m31834n(Long l9) {
            this.issuedAtTimeSeconds = l9;
            return this;
        }

        /* JADX INFO: renamed from: o */
        public b m31835o(String str) {
            this.issuer = str;
            return this;
        }

        /* JADX INFO: renamed from: p */
        public b m31836p(String str) {
            this.subject = str;
            return this;
        }

        @Override // p310x3.C9169b
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public b mo305d(String str, Object obj) {
            return (b) super.mo305d(str, obj);
        }
    }
}
