package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class o70 {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f48863j = 0;

    /* JADX INFO: renamed from: a */
    public final Uri f48864a;

    /* JADX INFO: renamed from: b */
    public final long f48865b;

    /* JADX INFO: renamed from: c */
    public final int f48866c;

    /* JADX INFO: renamed from: d */
    public final byte[] f48867d;

    /* JADX INFO: renamed from: e */
    public final Map f48868e;

    /* JADX INFO: renamed from: f */
    public final long f48869f;

    /* JADX INFO: renamed from: g */
    public final long f48870g;

    /* JADX INFO: renamed from: h */
    public final String f48871h;

    /* JADX INFO: renamed from: i */
    public final int f48872i;

    static {
        pq1.m31315a("media3.datasource");
    }

    public o70(Uri uri, long j, int i, byte[] bArr, Map map, long j2, long j3, String str, int i2) {
        s80.m32066j(j + j2 >= 0);
        s80.m32066j(j2 >= 0);
        s80.m32066j(j3 > 0 || j3 == -1);
        uri.getClass();
        this.f48864a = uri;
        this.f48865b = j;
        this.f48866c = i;
        this.f48867d = (bArr == null || bArr.length == 0) ? null : bArr;
        this.f48868e = Collections.unmodifiableMap(new HashMap(map));
        this.f48869f = j2;
        this.f48870g = j3;
        this.f48871h = str;
        this.f48872i = i2;
    }

    /* JADX INFO: renamed from: a */
    public final m70 m30699a() {
        m70 m70Var = new m70();
        m70Var.f47111a = this.f48864a;
        m70Var.f47112b = this.f48865b;
        m70Var.f47113c = this.f48866c;
        m70Var.f47114d = this.f48867d;
        m70Var.f47115e = this.f48868e;
        m70Var.f47116f = this.f48869f;
        m70Var.f47117g = this.f48870g;
        m70Var.f47118h = this.f48871h;
        m70Var.f47119i = this.f48872i;
        return m70Var;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        int i = this.f48866c;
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
        sb.append(this.f48864a);
        sb.append(", ");
        sb.append(this.f48869f);
        sb.append(", ");
        sb.append(this.f48870g);
        sb.append(", ");
        sb.append(this.f48871h);
        sb.append(", ");
        return AbstractC5618wx.m33255n(sb, this.f48872i, "]");
    }
}
