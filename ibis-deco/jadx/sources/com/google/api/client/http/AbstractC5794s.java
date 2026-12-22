package com.google.api.client.http;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import java.util.Arrays;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.api.client.http.s */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5794s {

    /* JADX INFO: renamed from: b */
    private static final String[] f23729b;

    /* JADX INFO: renamed from: a */
    static final Logger f23728a = Logger.getLogger(AbstractC5794s.class.getName());

    static {
        String[] strArr = {"DELETE", ShareTarget.METHOD_GET, ShareTarget.METHOD_POST, "PUT"};
        f23729b = strArr;
        Arrays.sort(strArr);
    }

    /* JADX INFO: renamed from: a */
    C5789n m17941a() {
        return new C5789n(this, null);
    }

    /* JADX INFO: renamed from: c */
    public final C5790o m17943c() {
        return m17944d(null);
    }

    /* JADX INFO: renamed from: d */
    public final C5790o m17944d(InterfaceC5791p interfaceC5791p) {
        return new C5790o(this, interfaceC5791p);
    }

    /* JADX INFO: renamed from: b */
    protected abstract AbstractC5796u mo17942b(String str, String str2) throws IOException;

    /* JADX INFO: renamed from: e */
    public boolean mo17945e(String str) throws IOException {
        return Arrays.binarySearch(f23729b, str) >= 0;
    }
}
