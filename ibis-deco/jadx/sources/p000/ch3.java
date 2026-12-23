package p000;

import com.google.api.client.googleapis.GoogleUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class ch3 extends AbstractC0151c1 {
    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    static {
        Integer num = GoogleUtils.f29174b;
        boolean z = true;
        if (num.intValue() == 1) {
            Integer num2 = GoogleUtils.f29175c;
            if (num2.intValue() < 32 && (num2.intValue() != 31 || GoogleUtils.f29176d.intValue() < 1)) {
                if (num.intValue() < 2) {
                    z = false;
                }
            }
        } else if (num.intValue() < 2) {
            z = false;
        }
        Object[] objArr = {GoogleUtils.f29173a};
        if (z) {
            return;
        }
        C4745jp.m28050f(v55.m32880t("You are currently running with version %s of google-api-client. You need at least version 1.31.1 of google-api-client to run version 2.0.0 of the YouTube Data API v3 library.", objArr));
    }
}
