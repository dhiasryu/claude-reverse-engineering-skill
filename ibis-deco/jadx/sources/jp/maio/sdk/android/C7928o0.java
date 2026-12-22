package jp.maio.sdk.android;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.UUID;

/* JADX INFO: renamed from: jp.maio.sdk.android.o0 */
/* JADX INFO: loaded from: classes2.dex */
class C7928o0 implements InterfaceC7930p {

    /* JADX INFO: renamed from: a */
    private String f31966a;

    C7928o0() {
    }

    /* JADX INFO: renamed from: b */
    private static String m25378b() {
        try {
            return URLEncoder.encode(UUID.randomUUID().toString(), "utf-8");
        } catch (UnsupportedEncodingException e9) {
            e9.printStackTrace();
            return null;
        }
    }

    @Override // jp.maio.sdk.android.InterfaceC7930p
    /* JADX INFO: renamed from: a */
    public String mo25379a() {
        if (this.f31966a == null) {
            this.f31966a = m25378b();
        }
        return this.f31966a;
    }
}
