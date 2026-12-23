package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class n70 {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f47902h = 0;

    /* JADX INFO: renamed from: a */
    public final Uri f47903a;

    /* JADX INFO: renamed from: b */
    public final int f47904b;

    /* JADX INFO: renamed from: c */
    public final byte[] f47905c;

    /* JADX INFO: renamed from: d */
    public final Map f47906d;

    /* JADX INFO: renamed from: e */
    public final long f47907e;

    /* JADX INFO: renamed from: f */
    public final long f47908f;

    /* JADX INFO: renamed from: g */
    public final int f47909g;

    static {
        qo0.m31568a("goog.exo.datasource");
    }

    public n70(Uri uri, int i, byte[] bArr, Map map, long j, long j2, int i2) {
        s60.m31993j(j >= 0);
        s60.m31993j(j >= 0);
        s60.m31993j(j2 > 0 || j2 == -1);
        this.f47903a = uri;
        this.f47904b = i;
        this.f47905c = (bArr == null || bArr.length == 0) ? null : bArr;
        this.f47906d = Collections.unmodifiableMap(new HashMap(map));
        this.f47907e = j;
        this.f47908f = j2;
        this.f47909g = i2;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        int i = this.f47904b;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                yp3.m33776n();
                return null;
            }
            str = "HEAD";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.f47903a);
        sb.append(", ");
        sb.append(this.f47907e);
        sb.append(", ");
        sb.append(this.f47908f);
        sb.append(", null, ");
        return AbstractC5618wx.m33255n(sb, this.f47909g, "]");
    }
}
