package p000;

import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class b31 {

    /* JADX INFO: renamed from: a */
    public static final b21[] f1945a;

    /* JADX INFO: renamed from: b */
    public static final Map f1946b;

    static {
        C5250nq c5250nq = b21.f1900f;
        C5250nq c5250nq2 = b21.f1901g;
        C5250nq c5250nq3 = b21.f1902h;
        C5250nq c5250nq4 = b21.f1899e;
        b21[] b21VarArr = {new b21(b21.f1903i, ""), new b21(c5250nq, "GET"), new b21(c5250nq, "POST"), new b21(c5250nq2, "/"), new b21(c5250nq2, "/index.html"), new b21(c5250nq3, "http"), new b21(c5250nq3, TournamentShareDialogURIBuilder.scheme), new b21(c5250nq4, "200"), new b21(c5250nq4, "204"), new b21(c5250nq4, "206"), new b21(c5250nq4, "304"), new b21(c5250nq4, "400"), new b21(c5250nq4, "404"), new b21(c5250nq4, "500"), new b21("accept-charset", ""), new b21("accept-encoding", "gzip, deflate"), new b21("accept-language", ""), new b21("accept-ranges", ""), new b21("accept", ""), new b21("access-control-allow-origin", ""), new b21("age", ""), new b21("allow", ""), new b21("authorization", ""), new b21("cache-control", ""), new b21("content-disposition", ""), new b21("content-encoding", ""), new b21("content-language", ""), new b21("content-length", ""), new b21("content-location", ""), new b21("content-range", ""), new b21("content-type", ""), new b21("cookie", ""), new b21("date", ""), new b21("etag", ""), new b21("expect", ""), new b21("expires", ""), new b21("from", ""), new b21("host", ""), new b21("if-match", ""), new b21("if-modified-since", ""), new b21("if-none-match", ""), new b21("if-range", ""), new b21("if-unmodified-since", ""), new b21("last-modified", ""), new b21("link", ""), new b21("location", ""), new b21("max-forwards", ""), new b21("proxy-authenticate", ""), new b21("proxy-authorization", ""), new b21("range", ""), new b21("referer", ""), new b21("refresh", ""), new b21("retry-after", ""), new b21("server", ""), new b21("set-cookie", ""), new b21("strict-transport-security", ""), new b21("transfer-encoding", ""), new b21("user-agent", ""), new b21("vary", ""), new b21("via", ""), new b21("www-authenticate", "")};
        f1945a = b21VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(b21VarArr.length);
        for (int i = 0; i < b21VarArr.length; i++) {
            if (!linkedHashMap.containsKey(b21VarArr[i].f1904a)) {
                linkedHashMap.put(b21VarArr[i].f1904a, Integer.valueOf(i));
            }
        }
        f1946b = Collections.unmodifiableMap(linkedHashMap);
    }

    /* JADX INFO: renamed from: a */
    public static void m1081a(C5250nq c5250nq) throws IOException {
        int iMo30460d = c5250nq.mo30460d();
        for (int i = 0; i < iMo30460d; i++) {
            byte bMo30463g = c5250nq.mo30463g(i);
            if (bMo30463g >= 65 && bMo30463g <= 90) {
                C4745jp.m28055k("PROTOCOL_ERROR response malformed: mixed case name: ".concat(c5250nq.m30469m()));
                return;
            }
        }
    }
}
