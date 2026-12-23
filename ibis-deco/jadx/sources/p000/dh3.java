package p000;

import com.google.api.client.googleapis.GoogleUtils;
import com.google.api.client.googleapis.json.GoogleJsonResponseException;
import com.google.api.client.http.HttpResponseException;
import com.google.api.services.youtube.model.Video;
import com.tiktok.util.UrlConst;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dh3 extends uz0 {

    @xe1("$.xgafv")
    private String $Xgafv;

    /* JADX INFO: renamed from: a */
    public final ch3 f36833a;

    @xe1("access_token")
    private String accessToken;

    @xe1
    private String alt;

    /* JADX INFO: renamed from: b */
    public final String f36834b;

    /* JADX INFO: renamed from: c */
    public final String f36835c;

    @xe1
    private String callback;

    /* JADX INFO: renamed from: d */
    public final g41 f36836d;

    /* JADX INFO: renamed from: e */
    public final l41 f36837e;

    /* JADX INFO: renamed from: f */
    public final Class f36838f;

    @xe1
    private String fields;

    /* JADX INFO: renamed from: g */
    public xp1 f36839g;

    @xe1
    private String key;

    @xe1("oauth_token")
    private String oauthToken;

    @xe1
    private Boolean prettyPrint;

    @xe1
    private String quotaUser;

    @xe1("upload_protocol")
    private String uploadProtocol;

    @xe1
    private String uploadType;

    public dh3(ch3 ch3Var, String str, String str2, Video video, Class cls) {
        gf0 gf0Var = ch3Var.f2742e;
        td1 td1Var = null;
        if (video != null) {
            td1 td1Var2 = new td1((sd1) gf0Var.f39967b, video);
            td1Var2.f53148e = Collections.unmodifiableSet((HashSet) gf0Var.f39968c).isEmpty() ? null : "data";
            td1Var = td1Var2;
        }
        l41 l41Var = new l41();
        this.f36837e = l41Var;
        this.f36838f = cls;
        this.f36833a = ch3Var;
        this.f36834b = str;
        this.f36835c = str2;
        this.f36836d = td1Var;
        String str3 = ch3Var.f2741d;
        if (str3 != null) {
            StringBuilder sbM26157s = fe1.m26157s(str3, " Google-API-Java-Client/");
            sbM26157s.append(GoogleUtils.f29173a);
            l41Var.m29649s(sbM26157s.toString());
        } else {
            l41Var.m29649s("Google-API-Java-Client/" + GoogleUtils.f29173a);
        }
        l41Var.m29641j(C4407e1.f37784b, "X-Goog-Api-Client");
    }

    /* JADX INFO: renamed from: a */
    public final yz0 m25357a() {
        String strM25279a;
        String str;
        StringBuilder sb = new StringBuilder();
        ch3 ch3Var = this.f36833a;
        sb.append(ch3Var.f2739b);
        sb.append(ch3Var.f2740c);
        String string = sb.toString();
        HashMap map = d73.f36625a;
        String strConcat = this.f36835c;
        if (strConcat.startsWith("/")) {
            yz0 yz0Var = new yz0(string);
            yz0Var.f57759e = null;
            strConcat = yz0Var.m33829d().concat(strConcat);
        } else if (!strConcat.startsWith("http://") && !strConcat.startsWith(UrlConst.HTTPS)) {
            strConcat = string.concat(strConcat);
        }
        LinkedHashMap linkedHashMapM25280b = d73.m25280b(this);
        StringBuilder sb2 = new StringBuilder();
        int length = strConcat.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            int iIndexOf = strConcat.indexOf(123, i2);
            if (iIndexOf == -1) {
                sb2.append(strConcat.substring(i2));
                break;
            }
            sb2.append(strConcat.substring(i2, iIndexOf));
            int iIndexOf2 = strConcat.indexOf(125, iIndexOf + 2);
            int i3 = iIndexOf2 + 1;
            String strSubstring = strConcat.substring(iIndexOf + 1, iIndexOf2);
            c73 c73Var = (c73) d73.f36625a.get(Character.valueOf(strSubstring.charAt(i)));
            if (c73Var == null) {
                c73Var = c73.SIMPLE;
            }
            ListIterator listIterator = C4577io.m27476f(',').m27480g(strSubstring).listIterator();
            int i4 = 1;
            while (listIterator.hasNext()) {
                String str2 = (String) listIterator.next();
                boolean zEndsWith = str2.endsWith("*");
                int i5 = (listIterator.nextIndex() != 1 || c73Var.f2908a == null) ? i : 1;
                int length2 = str2.length();
                if (zEndsWith) {
                    length2--;
                }
                String strSubstring2 = str2.substring(i5, length2);
                Object objRemove = linkedHashMapM25280b.remove(strSubstring2);
                if (objRemove != null) {
                    if (i4 == 0) {
                        sb2.append(c73Var.f2910c);
                    } else {
                        sb2.append(c73Var.f2909b);
                        i4 = i;
                    }
                    if (objRemove instanceof Iterator) {
                        strM25279a = d73.m25279a(strSubstring2, (Iterator) objRemove, zEndsWith, c73Var);
                    } else if ((objRemove instanceof Iterable) || objRemove.getClass().isArray()) {
                        strM25279a = d73.m25279a(strSubstring2, s80.m32036K(objRemove).iterator(), zEndsWith, c73Var);
                    } else if (objRemove.getClass().isEnum()) {
                        String string2 = fq0.m26380b((Enum) objRemove).f39320d;
                        if (string2 == null) {
                            string2 = objRemove.toString();
                        }
                        strM25279a = d73.m25281c(strSubstring2, string2, c73Var);
                    } else if (p60.m31018d(objRemove.getClass())) {
                        strM25279a = d73.m25281c(strSubstring2, objRemove.toString(), c73Var);
                    } else {
                        LinkedHashMap linkedHashMapM25280b2 = d73.m25280b(objRemove);
                        if (linkedHashMapM25280b2.isEmpty()) {
                            strM25279a = "";
                        } else {
                            StringBuilder sb3 = new StringBuilder();
                            String str3 = "=";
                            if (zEndsWith) {
                                str = c73Var.f2910c;
                            } else {
                                if (c73Var.f2911d) {
                                    sb3.append(AbstractC5726zu.f58530c.m33841d(strSubstring2));
                                    sb3.append("=");
                                }
                                str3 = ",";
                                str = ",";
                            }
                            Iterator it = linkedHashMapM25280b2.entrySet().iterator();
                            while (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                String strM1581a = c73.m1581a(c73Var, (String) entry.getKey());
                                String strM1581a2 = c73.m1581a(c73Var, entry.getValue().toString());
                                sb3.append(strM1581a);
                                sb3.append(str3);
                                sb3.append(strM1581a2);
                                if (it.hasNext()) {
                                    sb3.append(str);
                                }
                            }
                            strM25279a = sb3.toString();
                        }
                    }
                    sb2.append((Object) strM25279a);
                    i = 0;
                }
            }
            i2 = i3;
        }
        yz0.m33826a(linkedHashMapM25280b.entrySet(), sb2);
        return new yz0(sb2.toString());
    }

    /* JADX WARN: Code duplicated, block: B:128:0x030f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0313 A[Catch: all -> 0x032a, TryCatch #3 {all -> 0x032a, blocks: (B:126:0x0309, B:130:0x0313, B:134:0x0326, B:140:0x0333, B:139:0x0330), top: B:157:0x0309 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0322  */
    /* JADX WARN: Code duplicated, block: B:133:0x0325  */
    /* JADX WARN: Code duplicated, block: B:137:0x032c  */
    /* JADX WARN: Code duplicated, block: B:139:0x0330 A[Catch: all -> 0x032a, TryCatch #3 {all -> 0x032a, blocks: (B:126:0x0309, B:130:0x0313, B:134:0x0326, B:140:0x0333, B:139:0x0330), top: B:157:0x0309 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v3, types: [int] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v2, types: [int] */
    /* JADX INFO: renamed from: b */
    public final Object m25358b() throws Throwable {
        p41 p41VarM33519a;
        int i;
        ?? r3;
        g41 g41Var;
        long j;
        String string;
        p41 p41VarM33519a2;
        p41 p41Var;
        xp1 xp1Var;
        xp1 xp1Var2;
        long j2;
        ?? r4;
        xp1 xp1Var3 = this.f36839g;
        int i2 = 3;
        l41 l41Var = this.f36837e;
        String str = this.f36834b;
        ?? r7 = 1;
        g41 g41Var2 = this.f36836d;
        ?? r9 = 0;
        if (xp1Var3 == null) {
            va1.m32955h(xp1Var3 == null);
            ch3 ch3Var = this.f36833a;
            n41 n41VarM26558g = ch3Var.f2738a.m26558g(str, m25357a(), g41Var2);
            new c20(26).mo1514n(n41VarM26558g);
            n41VarM26558g.f47755q = ch3Var.f2742e;
            if (g41Var2 == null && (str.equals("POST") || str.equals("PUT") || str.equals("PATCH"))) {
                n41VarM26558g.f47746h = new ok0();
            }
            n41VarM26558g.f47740b.putAll(l41Var);
            n41VarM26558g.f47756r = new b20(19);
            n41VarM26558g.f47754p = new C5448sc(i2, this, n41VarM26558g.f47754p, n41VarM26558g);
            p41VarM33519a = n41VarM26558g.m30194b();
        } else {
            yz0 yz0VarM25357a = m25357a();
            ch3 ch3Var2 = this.f36833a;
            boolean z = ch3Var2.f2738a.m26558g(str, yz0VarM25357a, g41Var2).f47758t;
            xp1 xp1Var4 = this.f36839g;
            xp1Var4.f56703h = l41Var;
            gf0 gf0Var = xp1Var4.f56698c;
            la1 la1Var = xp1Var4.f56697b;
            va1.m32955h(xp1Var4.f56696a == 1);
            xp1Var4.m33523e(2);
            yz0VarM25357a.put("uploadType", "resumable");
            g41 ok0Var = xp1Var4.f56699d;
            if (ok0Var == null) {
                ok0Var = new ok0();
            }
            n41 n41VarM26558g2 = gf0Var.m26558g(xp1Var4.f56702g, yz0VarM25357a, ok0Var);
            xp1Var4.f56703h.m29641j(la1Var.f41434a, "X-Upload-Content-Type");
            if (xp1Var4.m33521c()) {
                xp1Var4.f56703h.m29641j(Long.valueOf(xp1Var4.m33520b()), "X-Upload-Content-Length");
            }
            n41VarM26558g2.f47740b.putAll(xp1Var4.f56703h);
            p41VarM33519a = xp1Var4.m33519a(n41VarM26558g2);
            try {
                xp1Var4.m33523e(3);
                if (o53.m30664w(p41VarM33519a.f49715b)) {
                    try {
                        yz0 yz0Var = new yz0(((n41) p41VarM33519a.f49724k).f47741c.m29637f());
                        p41VarM33519a.m31001a();
                        InputStream inputStream = la1Var.f46387e;
                        xp1Var4.f56705j = inputStream;
                        if (!inputStream.markSupported() && xp1Var4.m33521c()) {
                            xp1Var4.f56705j = new BufferedInputStream(xp1Var4.f56705j);
                        }
                        while (true) {
                            boolean zM33521c = xp1Var4.m33521c();
                            int iMin = xp1Var4.f56709n;
                            if (zM33521c) {
                                iMin = (int) Math.min(iMin, xp1Var4.m33520b() - xp1Var4.f56708m);
                            }
                            if (xp1Var4.m33521c()) {
                                xp1Var4.f56705j.mark(iMin);
                                long j3 = iMin;
                                la1 la1Var2 = new la1(la1Var.f41434a, new C4506gq(xp1Var4.f56705j, j3, r7));
                                la1Var2.f46386d = r7;
                                la1Var2.f46385c = j3;
                                la1Var2.f41435b = r9;
                                xp1Var4.f56707l = String.valueOf(xp1Var4.m33520b());
                                g41Var = la1Var2;
                            } else {
                                byte[] bArr = xp1Var4.f56713r;
                                if (bArr == null) {
                                    Byte b = xp1Var4.f56710o;
                                    int i3 = b == null ? iMin + 1 : iMin;
                                    byte[] bArr2 = new byte[iMin + 1];
                                    xp1Var4.f56713r = bArr2;
                                    if (b != null) {
                                        bArr2[r9] = b.byteValue();
                                    }
                                    r3 = r9;
                                    i = i3;
                                } else {
                                    int i4 = (int) (xp1Var4.f56711p - xp1Var4.f56708m);
                                    System.arraycopy(bArr, xp1Var4.f56712q - i4, bArr, r9, i4);
                                    Byte b2 = xp1Var4.f56710o;
                                    if (b2 != null) {
                                        xp1Var4.f56713r[i4] = b2.byteValue();
                                    }
                                    int i5 = iMin - i4;
                                    r3 = i4;
                                    i = i5;
                                }
                                InputStream inputStream2 = xp1Var4.f56705j;
                                byte[] bArr3 = xp1Var4.f56713r;
                                int i6 = (iMin + 1) - i;
                                inputStream2.getClass();
                                bArr3.getClass();
                                if (i < 0) {
                                    oi3.m30824k("len is negative");
                                    return null;
                                }
                                ?? r8 = r9;
                                while (r8 < i) {
                                    int i7 = inputStream2.read(bArr3, i6 + r8, i - r8);
                                    if (i7 == -1) {
                                        break;
                                    }
                                    r8 += i7;
                                }
                                if (r8 < i) {
                                    int iMax = Math.max(0, (int) r8) + r3;
                                    if (xp1Var4.f56710o != null) {
                                        iMax++;
                                        xp1Var4.f56710o = null;
                                    }
                                    iMin = iMax;
                                    if (xp1Var4.f56707l.equals("*")) {
                                        xp1Var4.f56707l = String.valueOf(xp1Var4.f56708m + ((long) iMin));
                                    }
                                } else {
                                    xp1Var4.f56710o = Byte.valueOf(xp1Var4.f56713r[iMin]);
                                }
                                C0103aq c0103aq = new C0103aq(la1Var.f41434a, xp1Var4.f56713r, iMin);
                                xp1Var4.f56711p = xp1Var4.f56708m + ((long) iMin);
                                g41Var = c0103aq;
                            }
                            xp1Var4.f56712q = iMin;
                            if (iMin == 0) {
                                string = "bytes */" + xp1Var4.f56707l;
                                j = 1;
                            } else {
                                StringBuilder sb = new StringBuilder("bytes ");
                                sb.append(xp1Var4.f56708m);
                                sb.append("-");
                                j = 1;
                                sb.append((xp1Var4.f56708m + ((long) iMin)) - 1);
                                sb.append("/");
                                sb.append(xp1Var4.f56707l);
                                string = sb.toString();
                            }
                            gf0 gf0Var2 = gf0Var;
                            n41 n41VarM26558g3 = gf0Var2.m26558g("PUT", yz0Var, null);
                            xp1Var4.f56704i = n41VarM26558g3;
                            n41VarM26558g3.f47746h = g41Var;
                            n41VarM26558g3.f47740b.m29643l(string);
                            new gs1(xp1Var4, xp1Var4.f56704i);
                            boolean zM33521c2 = xp1Var4.m33521c();
                            n41 n41Var = xp1Var4.f56704i;
                            if (zM33521c2) {
                                new c20(26).mo1514n(n41Var);
                                n41Var.f47758t = false;
                                p41VarM33519a2 = n41Var.m30194b();
                            } else {
                                p41VarM33519a2 = xp1Var4.m33519a(n41Var);
                            }
                            try {
                                l41 l41Var2 = ((n41) p41VarM33519a2.f49724k).f47741c;
                                int i8 = p41VarM33519a2.f49715b;
                                if (o53.m30664w(i8)) {
                                    xp1Var4.f56708m = xp1Var4.m33520b();
                                    if (la1Var.f41435b) {
                                        xp1Var4.f56705j.close();
                                    }
                                    xp1Var4.m33523e(5);
                                    break;
                                }
                                if (i8 != 308) {
                                    if (!la1Var.f41435b) {
                                        break;
                                    }
                                    xp1Var4.f56705j.close();
                                    break;
                                }
                                String strM29637f = l41Var2.m29637f();
                                if (strM29637f != null) {
                                    yz0Var = new yz0(strM29637f);
                                }
                                String strM29638g = l41Var2.m29638g();
                                long j4 = strM29638g == null ? 0L : Long.parseLong(strM29638g.substring(strM29638g.indexOf(45) + 1)) + j;
                                long j5 = j4 - xp1Var4.f56708m;
                                try {
                                    if (j5 >= 0) {
                                        xp1Var = xp1Var4;
                                        ?? r10 = j5 <= ((long) xp1Var4.f56712q) ? r7 : 0;
                                        va1.m32963p(r10);
                                        xp1Var2 = xp1Var;
                                        p41Var = p41VarM33519a2;
                                        j2 = ((long) xp1Var2.f56712q) - j5;
                                        if (xp1Var2.m33521c()) {
                                            if (j2 > 0) {
                                                xp1Var2.f56705j.reset();
                                                if (j5 == xp1Var2.f56705j.skip(j5)) {
                                                    r4 = r7;
                                                } else {
                                                    r4 = 0;
                                                }
                                                va1.m32963p(r4);
                                            }
                                        } else if (j2 == 0) {
                                            xp1Var2.f56713r = null;
                                        }
                                        xp1Var2.f56708m = j4;
                                        xp1Var2.m33523e(4);
                                        p41Var.m31001a();
                                        xp1Var4 = xp1Var2;
                                        yz0Var = yz0Var;
                                        r7 = r7;
                                        gf0Var = gf0Var2;
                                        r9 = 0;
                                    } else {
                                        xp1Var = xp1Var4;
                                    }
                                    if (xp1Var2.m33521c()) {
                                        if (j2 > 0) {
                                            xp1Var2.f56705j.reset();
                                            if (j5 == xp1Var2.f56705j.skip(j5)) {
                                                r4 = r7;
                                            } else {
                                                r4 = 0;
                                            }
                                            va1.m32963p(r4);
                                        }
                                    } else if (j2 == 0) {
                                        xp1Var2.f56713r = null;
                                    }
                                    xp1Var2.f56708m = j4;
                                    xp1Var2.m33523e(4);
                                    p41Var.m31001a();
                                    xp1Var4 = xp1Var2;
                                    yz0Var = yz0Var;
                                    r7 = r7;
                                    gf0Var = gf0Var2;
                                    r9 = 0;
                                } catch (Throwable th) {
                                    th = th;
                                    p41Var.m31001a();
                                    throw th;
                                }
                                va1.m32963p(r10);
                                xp1Var2 = xp1Var;
                                p41Var = p41VarM33519a2;
                                j2 = ((long) xp1Var2.f56712q) - j5;
                            } catch (Throwable th2) {
                                th = th2;
                                p41Var = p41VarM33519a2;
                            }
                        }
                        p41VarM33519a = p41VarM33519a2;
                    } catch (Throwable th3) {
                        p41VarM33519a.m31001a();
                        throw th3;
                    }
                }
                ((n41) p41VarM33519a.f49724k).f47755q = ch3Var2.f2742e;
                if (z && !o53.m30664w(p41VarM33519a.f49715b)) {
                    throw m25359c(p41VarM33519a);
                }
            } catch (Throwable th4) {
                p41VarM33519a.m31001a();
                throw th4;
            }
        }
        return p41VarM33519a.m31007h(this.f36838f);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0051 A[Catch: IOException -> 0x00af, TRY_LEAVE, TryCatch #5 {IOException -> 0x00af, blocks: (B:3:0x001d, B:5:0x0023, B:7:0x002c, B:9:0x0040, B:15:0x0051, B:42:0x00ab, B:56:0x00c4, B:58:0x00cb, B:57:0x00c8, B:54:0x00be, B:12:0x004c, B:59:0x00cc), top: B:71:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0072 A[Catch: all -> 0x0077, IOException -> 0x0079, TryCatch #0 {IOException -> 0x0079, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa), top: B:67:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[Catch: all -> 0x0077, IOException -> 0x0079, TryCatch #0 {IOException -> 0x0079, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa), top: B:67:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:28:0x008c A[Catch: all -> 0x0077, IOException -> 0x0079, TryCatch #0 {IOException -> 0x0079, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa), top: B:67:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:29:0x008f A[Catch: all -> 0x0077, IOException -> 0x0079, TryCatch #0 {IOException -> 0x0079, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa), top: B:67:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0093  */
    /* JADX WARN: Code duplicated, block: B:32:0x0094  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f A[Catch: all -> 0x0077, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x0077, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:36:0x009f, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa, B:52:0x00b9), top: B:70:0x0055 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0 A[Catch: all -> 0x0077, IOException -> 0x0079, TRY_ENTER, TryCatch #0 {IOException -> 0x0079, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa), top: B:67:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00cc A[Catch: IOException -> 0x00af, TRY_LEAVE, TryCatch #5 {IOException -> 0x00af, blocks: (B:3:0x001d, B:5:0x0023, B:7:0x002c, B:9:0x0040, B:15:0x0051, B:42:0x00ab, B:56:0x00c4, B:58:0x00cb, B:57:0x00c8, B:54:0x00be, B:12:0x004c, B:59:0x00cc), top: B:71:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00de  */
    /* JADX WARN: Code duplicated, block: B:72:0x0057 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final GoogleJsonResponseException m25359c(p41 p41Var) throws Throwable {
        StringBuilder sbM19885a;
        boolean z;
        InputStream inputStreamM31002b;
        b11 b11Var;
        ge1 ge1VarM1008d;
        ge1 ge1Var;
        Object objM1009e;
        sd1 sd1Var = (sd1) this.f36833a.f2742e.f39967b;
        int i = p41Var.f49715b;
        px1 px1Var = new px1(i, (String) p41Var.f49721h, ((n41) p41Var.f49724k).f47741c);
        sd1Var.getClass();
        String strM31008i = null;
        try {
            if (o53.m30664w(i)) {
                strM31008i = p41Var.m31008i();
            } else {
                String str = (String) p41Var.f49720g;
                if (str != null) {
                    m41 m41Var = new m41("application/json; charset=UTF-8");
                    m41 m41Var2 = new m41(str);
                    if (m41Var.f47023a.equalsIgnoreCase(m41Var2.f47023a) && m41Var.f47024b.equalsIgnoreCase(m41Var2.f47024b)) {
                        z = true;
                    }
                    if (z) {
                        inputStreamM31002b = p41Var.m31002b();
                        try {
                            if (inputStreamM31002b != null) {
                                try {
                                    b11Var = new b11((z01) sd1Var, new ce1(new InputStreamReader(p41Var.m31002b(), StandardCharsets.UTF_8)));
                                    try {
                                        ge1VarM1008d = b11Var.f1871d;
                                        if (ge1VarM1008d == null) {
                                            ge1VarM1008d = b11Var.m1008d();
                                        }
                                        if (ge1VarM1008d != null) {
                                            b11Var.m1013j(Collections.singleton("error"));
                                            ge1Var = b11Var.f1871d;
                                            if (ge1Var == ge1.f39952f) {
                                                strM31008i = b11Var.f1872e;
                                            } else if (ge1Var != ge1.f39949c) {
                                                try {
                                                    objM1009e = b11Var.m1009e(p01.class, false);
                                                    b11Var.close();
                                                    if (objM1009e == null) {
                                                        throw null;
                                                    }
                                                    throw new ClassCastException();
                                                } catch (Throwable th) {
                                                    b11Var.close();
                                                    throw th;
                                                }
                                            }
                                        }
                                    } catch (IOException e) {
                                        e = e;
                                        e.printStackTrace();
                                        if (b11Var == null) {
                                            p41Var.m31005e();
                                        }
                                        sbM19885a = HttpResponseException.m19885a(p41Var);
                                        if (!h60.m26898C(strM31008i)) {
                                            sbM19885a.append(ks2.f45960a);
                                            sbM19885a.append(strM31008i);
                                            px1Var.f50356c = strM31008i;
                                        }
                                        px1Var.f50357d = sbM19885a.toString();
                                        return new GoogleJsonResponseException(px1Var);
                                    }
                                } catch (IOException e2) {
                                    e = e2;
                                    b11Var = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                    inputStreamM31002b = null;
                                    if (inputStreamM31002b != null) {
                                        inputStreamM31002b.close();
                                    } else {
                                        p41Var.m31005e();
                                    }
                                    throw th;
                                }
                                b11Var.close();
                            } else {
                                strM31008i = p41Var.m31008i();
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } else {
                        strM31008i = p41Var.m31008i();
                    }
                } else {
                    Pattern pattern = m41.f47019e;
                }
                z = false;
                if (z) {
                    inputStreamM31002b = p41Var.m31002b();
                    if (inputStreamM31002b != null) {
                        b11Var = new b11((z01) sd1Var, new ce1(new InputStreamReader(p41Var.m31002b(), StandardCharsets.UTF_8)));
                        ge1VarM1008d = b11Var.f1871d;
                        if (ge1VarM1008d == null) {
                            ge1VarM1008d = b11Var.m1008d();
                        }
                        if (ge1VarM1008d != null) {
                            b11Var.m1013j(Collections.singleton("error"));
                            ge1Var = b11Var.f1871d;
                            if (ge1Var == ge1.f39952f) {
                                strM31008i = b11Var.f1872e;
                            } else if (ge1Var != ge1.f39949c) {
                                objM1009e = b11Var.m1009e(p01.class, false);
                                b11Var.close();
                                if (objM1009e == null) {
                                    throw null;
                                }
                                throw new ClassCastException();
                            }
                        }
                        b11Var.close();
                    } else {
                        strM31008i = p41Var.m31008i();
                    }
                } else {
                    strM31008i = p41Var.m31008i();
                }
            }
        } catch (IOException e3) {
            e3.printStackTrace();
        }
        sbM19885a = HttpResponseException.m19885a(p41Var);
        if (!h60.m26898C(strM31008i)) {
            sbM19885a.append(ks2.f45960a);
            sbM19885a.append(strM31008i);
            px1Var.f50356c = strM31008i;
        }
        px1Var.f50357d = sbM19885a.toString();
        return new GoogleJsonResponseException(px1Var);
    }

    /* JADX INFO: renamed from: d */
    public final void m25360d(String str, Object obj) {
        super.set(str, obj);
    }
}
