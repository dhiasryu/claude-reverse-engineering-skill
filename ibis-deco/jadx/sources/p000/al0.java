package p000;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class al0 {

    /* JADX INFO: renamed from: a */
    public final String f442a;

    /* JADX INFO: renamed from: b */
    public iv2 f443b;

    /* JADX INFO: renamed from: c */
    public final StringBuilder f444c;

    /* JADX INFO: renamed from: d */
    public int f445d;

    /* JADX INFO: renamed from: e */
    public int f446e;

    /* JADX INFO: renamed from: f */
    public hv2 f447f;

    /* JADX INFO: renamed from: g */
    public int f448g;

    public al0(String str) {
        byte[] bytes = str.getBytes(StandardCharsets.ISO_8859_1);
        StringBuilder sb = new StringBuilder(bytes.length);
        int length = bytes.length;
        for (int i = 0; i < length; i++) {
            char c = (char) (bytes[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            if (c == '?' && str.charAt(i) != '?') {
                C5271oa.m30736f("Message contains characters outside ISO-8859-1 encoding.");
                throw null;
            }
            sb.append(c);
        }
        this.f442a = sb.toString();
        this.f443b = iv2.f42203a;
        this.f444c = new StringBuilder(str.length());
        this.f446e = -1;
    }

    /* JADX INFO: renamed from: a */
    public final char m214a() {
        return this.f442a.charAt(this.f445d);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m215b() {
        return this.f445d < this.f442a.length() - this.f448g;
    }

    /* JADX INFO: renamed from: c */
    public final void m216c(int i) {
        hv2 hv2Var = this.f447f;
        if (hv2Var == null || i > hv2Var.f41305b) {
            this.f447f = hv2.m27132e(i, this.f443b);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m217d(char c) {
        this.f444c.append(c);
    }
}
