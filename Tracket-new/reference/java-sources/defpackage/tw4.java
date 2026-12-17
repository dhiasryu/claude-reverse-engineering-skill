package defpackage;

import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tw4 {
    public static final xs4[] a;
    public static final Map b;

    static {
        xs4 xs4Var = new xs4(xs4.i, "");
        vx0 vx0Var = xs4.f;
        xs4 xs4Var2 = new xs4(vx0Var, "GET");
        xs4 xs4Var3 = new xs4(vx0Var, "POST");
        vx0 vx0Var2 = xs4.g;
        xs4 xs4Var4 = new xs4(vx0Var2, "/");
        xs4 xs4Var5 = new xs4(vx0Var2, "/index.html");
        vx0 vx0Var3 = xs4.h;
        xs4 xs4Var6 = new xs4(vx0Var3, "http");
        xs4 xs4Var7 = new xs4(vx0Var3, "https");
        vx0 vx0Var4 = xs4.e;
        xs4[] xs4VarArr = {xs4Var, xs4Var2, xs4Var3, xs4Var4, xs4Var5, xs4Var6, xs4Var7, new xs4(vx0Var4, "200"), new xs4(vx0Var4, "204"), new xs4(vx0Var4, "206"), new xs4(vx0Var4, "304"), new xs4(vx0Var4, "400"), new xs4(vx0Var4, "404"), new xs4(vx0Var4, "500"), new xs4("accept-charset", ""), new xs4("accept-encoding", "gzip, deflate"), new xs4("accept-language", ""), new xs4("accept-ranges", ""), new xs4("accept", ""), new xs4("access-control-allow-origin", ""), new xs4("age", ""), new xs4("allow", ""), new xs4("authorization", ""), new xs4("cache-control", ""), new xs4("content-disposition", ""), new xs4("content-encoding", ""), new xs4("content-language", ""), new xs4("content-length", ""), new xs4("content-location", ""), new xs4("content-range", ""), new xs4("content-type", ""), new xs4("cookie", ""), new xs4("date", ""), new xs4("etag", ""), new xs4("expect", ""), new xs4("expires", ""), new xs4("from", ""), new xs4("host", ""), new xs4("if-match", ""), new xs4("if-modified-since", ""), new xs4("if-none-match", ""), new xs4("if-range", ""), new xs4("if-unmodified-since", ""), new xs4("last-modified", ""), new xs4("link", ""), new xs4("location", ""), new xs4("max-forwards", ""), new xs4("proxy-authenticate", ""), new xs4("proxy-authorization", ""), new xs4("range", ""), new xs4("referer", ""), new xs4("refresh", ""), new xs4("retry-after", ""), new xs4("server", ""), new xs4("set-cookie", ""), new xs4("strict-transport-security", ""), new xs4("transfer-encoding", ""), new xs4("user-agent", ""), new xs4("vary", ""), new xs4("via", ""), new xs4("www-authenticate", "")};
        a = xs4VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61, 1.0f);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(xs4VarArr[i].a)) {
                linkedHashMap.put(xs4VarArr[i].a, Integer.valueOf(i));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        b = mapUnmodifiableMap;
    }

    public static void a(vx0 vx0Var) throws IOException {
        vx0Var.getClass();
        int iE = vx0Var.e();
        for (int i = 0; i < iE; i++) {
            byte bJ = vx0Var.j(i);
            if (65 <= bJ && bJ < 91) {
                wx3.m("PROTOCOL_ERROR response malformed: mixed case name: ".concat(vx0Var.s()));
                return;
            }
        }
    }
}
