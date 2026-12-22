package com.google.api.client.auth.oauth2;

import com.google.api.client.http.C5789n;
import com.google.api.client.http.C5800y;
import com.google.api.client.http.InterfaceC5785j;
import com.google.api.client.http.InterfaceC5791p;
import java.io.IOException;
import java.util.Map;
import p005a4.C0078i;
import p005a4.C0096z;

/* JADX INFO: renamed from: com.google.api.client.auth.oauth2.b */
/* JADX INFO: loaded from: classes2.dex */
public class C5768b implements InterfaceC5791p, InterfaceC5785j {

    /* JADX INFO: renamed from: a */
    private final String f23618a;

    /* JADX INFO: renamed from: b */
    private final String f23619b;

    public C5768b(String str, String str2) {
        this.f23618a = (String) C0096z.m320d(str);
        this.f23619b = str2;
    }

    @Override // com.google.api.client.http.InterfaceC5785j
    /* JADX INFO: renamed from: a */
    public void mo17747a(C5789n c5789n) throws IOException {
        Map<String, Object> mapM270g = C0078i.m270g(C5800y.m17985h(c5789n).m17986i());
        mapM270g.put("client_id", this.f23618a);
        String str = this.f23619b;
        if (str != null) {
            mapM270g.put("client_secret", str);
        }
    }

    @Override // com.google.api.client.http.InterfaceC5791p
    /* JADX INFO: renamed from: c */
    public void mo17748c(C5789n c5789n) throws IOException {
        c5789n.m17919x(this);
    }
}
