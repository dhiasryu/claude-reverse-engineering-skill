package com.google.api.client.auth.oauth2;

import com.google.api.client.http.C5789n;
import java.io.IOException;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.google.api.client.auth.oauth2.a */
/* JADX INFO: loaded from: classes2.dex */
public class C5767a {

    /* JADX INFO: renamed from: a */
    static final Pattern f23617a = Pattern.compile("\\s*error\\s*=\\s*\"?invalid_token\"?");

    /* JADX INFO: renamed from: com.google.api.client.auth.oauth2.a$a */
    static final class a implements C5769c.a {
        a() {
        }

        @Override // com.google.api.client.auth.oauth2.C5769c.a
        /* JADX INFO: renamed from: a */
        public void mo17745a(C5789n c5789n, String str) throws IOException {
            c5789n.m17902f().m17850H("Bearer " + str);
        }

        @Override // com.google.api.client.auth.oauth2.C5769c.a
        /* JADX INFO: renamed from: b */
        public String mo17746b(C5789n c5789n) {
            List<String> listM17866l = c5789n.m17902f().m17866l();
            if (listM17866l == null) {
                return null;
            }
            for (String str : listM17866l) {
                if (str.startsWith("Bearer ")) {
                    return str.substring(7);
                }
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C5769c.a m17744a() {
        return new a();
    }
}
