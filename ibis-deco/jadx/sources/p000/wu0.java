package p000;

import android.util.Base64;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wu0 {

    /* JADX INFO: renamed from: a */
    public final String f55958a;

    /* JADX INFO: renamed from: b */
    public final String f55959b;

    /* JADX INFO: renamed from: c */
    public final String f55960c;

    /* JADX INFO: renamed from: d */
    public final List f55961d;

    /* JADX INFO: renamed from: e */
    public final String f55962e;

    public wu0(String str, String str2, String str3, List list) {
        str.getClass();
        this.f55958a = str;
        str2.getClass();
        this.f55959b = str2;
        this.f55960c = str3;
        list.getClass();
        this.f55961d = list;
        this.f55962e = str + "-" + str2 + "-" + str3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.f55958a + ", mProviderPackage: " + this.f55959b + ", mQuery: " + this.f55960c + ", mCertificates:");
        int i = 0;
        while (true) {
            List list = this.f55961d;
            if (i >= list.size()) {
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            }
            sb.append(" [");
            List list2 = (List) list.get(i);
            for (int i2 = 0; i2 < list2.size(); i2++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                sb.append("\"");
            }
            sb.append(" ]");
            i++;
        }
    }
}
