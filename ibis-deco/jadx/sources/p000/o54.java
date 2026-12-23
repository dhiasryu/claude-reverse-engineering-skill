package p000;

import com.google.android.gms.internal.ads.zzatj;
import com.google.android.gms.internal.ads.zzats;
import com.google.android.gms.internal.ads.zzauw;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class o54 {

    /* JADX INFO: renamed from: a */
    public long f48784a;

    /* JADX INFO: renamed from: b */
    public final String f48785b;

    /* JADX INFO: renamed from: c */
    public final String f48786c;

    /* JADX INFO: renamed from: d */
    public final long f48787d;

    /* JADX INFO: renamed from: e */
    public final long f48788e;

    /* JADX INFO: renamed from: f */
    public final long f48789f;

    /* JADX INFO: renamed from: g */
    public final long f48790g;

    /* JADX INFO: renamed from: h */
    public final List f48791h;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    public o54(String str, zzatj zzatjVar) {
        String str2 = zzatjVar.f16536b;
        long j = zzatjVar.f16537c;
        long j2 = zzatjVar.f16538d;
        long j3 = zzatjVar.f16539e;
        long j4 = zzatjVar.f16540f;
        ?? arrayList = zzatjVar.f16542h;
        if (arrayList == 0) {
            Map map = zzatjVar.f16541g;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new zzats((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(str, str2, j, j2, j3, j4, arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static o54 m30667a(C4506gq c4506gq) throws IOException {
        if (zzauw.m13743e(c4506gq) != 538247942) {
            throw new IOException();
        }
        String strM13747i = zzauw.m13747i(c4506gq);
        String strM13747i2 = zzauw.m13747i(c4506gq);
        long jM13745g = zzauw.m13745g(c4506gq);
        long jM13745g2 = zzauw.m13745g(c4506gq);
        long jM13745g3 = zzauw.m13745g(c4506gq);
        long jM13745g4 = zzauw.m13745g(c4506gq);
        int iM13743e = zzauw.m13743e(c4506gq);
        if (iM13743e < 0) {
            C4745jp.m28055k(fe1.m26154p(new StringBuilder(String.valueOf(iM13743e).length() + 20), iM13743e, "readHeaderList size="));
            return null;
        }
        List arrayList = iM13743e == 0 ? Collections.EMPTY_LIST : new ArrayList();
        for (int i = 0; i < iM13743e; i++) {
            arrayList.add(new zzats(zzauw.m13747i(c4506gq).intern(), zzauw.m13747i(c4506gq).intern()));
        }
        return new o54(strM13747i, strM13747i2, jM13745g, jM13745g2, jM13745g3, jM13745g4, arrayList);
    }

    public o54(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.f48785b = str;
        this.f48786c = true == "".equals(str2) ? null : str2;
        this.f48787d = j;
        this.f48788e = j2;
        this.f48789f = j3;
        this.f48790g = j4;
        this.f48791h = list;
    }
}
