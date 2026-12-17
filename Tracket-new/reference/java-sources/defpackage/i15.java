package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i15 implements Comparable {
    public static final i15 D;
    public static final i15 E;
    public static final i15 F;
    public static final i15 G;
    public static final i15 H;
    public static final i15 I;
    public static final i15 J;
    public static final i15 K;
    public static final i15 L;
    public static final List M;
    public final int A;
    public final String B;

    static {
        i15 i15Var = new i15(100, "Continue");
        i15 i15Var2 = new i15(101, "Switching Protocols");
        i15 i15Var3 = new i15(102, "Processing");
        i15 i15Var4 = new i15(200, "OK");
        D = i15Var4;
        i15 i15Var5 = new i15(201, "Created");
        i15 i15Var6 = new i15(202, "Accepted");
        i15 i15Var7 = new i15(203, "Non-Authoritative Information");
        i15 i15Var8 = new i15(204, "No Content");
        i15 i15Var9 = new i15(205, "Reset Content");
        i15 i15Var10 = new i15(206, "Partial Content");
        E = i15Var10;
        i15 i15Var11 = new i15(207, "Multi-Status");
        i15 i15Var12 = new i15(300, "Multiple Choices");
        i15 i15Var13 = new i15(301, "Moved Permanently");
        F = i15Var13;
        i15 i15Var14 = new i15(302, "Found");
        G = i15Var14;
        i15 i15Var15 = new i15(303, "See Other");
        H = i15Var15;
        i15 i15Var16 = new i15(304, "Not Modified");
        I = i15Var16;
        i15 i15Var17 = new i15(305, "Use Proxy");
        i15 i15Var18 = new i15(306, "Switch Proxy");
        i15 i15Var19 = new i15(307, "Temporary Redirect");
        J = i15Var19;
        i15 i15Var20 = new i15(308, "Permanent Redirect");
        K = i15Var20;
        i15 i15Var21 = new i15(400, "Bad Request");
        i15 i15Var22 = new i15(401, "Unauthorized");
        L = i15Var22;
        List listO = pc1.o(i15Var, i15Var2, i15Var3, i15Var4, i15Var5, i15Var6, i15Var7, i15Var8, i15Var9, i15Var10, i15Var11, i15Var12, i15Var13, i15Var14, i15Var15, i15Var16, i15Var17, i15Var18, i15Var19, i15Var20, i15Var21, i15Var22, new i15(402, "Payment Required"), new i15(403, "Forbidden"), new i15(404, "Not Found"), new i15(405, "Method Not Allowed"), new i15(406, "Not Acceptable"), new i15(407, "Proxy Authentication Required"), new i15(408, "Request Timeout"), new i15(409, "Conflict"), new i15(410, "Gone"), new i15(411, "Length Required"), new i15(412, "Precondition Failed"), new i15(428, "Precondition Required"), new i15(413, "Payload Too Large"), new i15(414, "Request-URI Too Long"), new i15(415, "Unsupported Media Type"), new i15(416, "Requested Range Not Satisfiable"), new i15(417, "Expectation Failed"), new i15(422, "Unprocessable Entity"), new i15(423, "Locked"), new i15(424, "Failed Dependency"), new i15(425, "Too Early"), new i15(426, "Upgrade Required"), new i15(429, "Too Many Requests"), new i15(431, "Request Header Fields Too Large"), new i15(BreakIterator.WORD_IDEO_LIMIT, "Internal Server Error"), new i15(501, "Not Implemented"), new i15(502, "Bad Gateway"), new i15(503, "Service Unavailable"), new i15(504, "Gateway Timeout"), new i15(505, "HTTP Version Not Supported"), new i15(506, "Variant Also Negotiates"), new i15(507, "Insufficient Storage"));
        M = listO;
        List list = listO;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : list) {
            linkedHashMap.put(Integer.valueOf(((i15) obj).A), obj);
        }
    }

    public i15(int i, String str) {
        str.getClass();
        this.A = i;
        this.B = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        i15 i15Var = (i15) obj;
        i15Var.getClass();
        return this.A - i15Var.A;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof i15) && ((i15) obj).A == this.A;
    }

    public final int hashCode() {
        return Integer.hashCode(this.A);
    }

    public final String toString() {
        return this.A + ' ' + this.B;
    }
}
