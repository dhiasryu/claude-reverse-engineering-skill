package p237p7;

import java.util.Date;
import java.util.concurrent.TimeUnit;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8351d;
import p196n7.C8369s;
import p227o7.AbstractC8629a;
import p257r7.C8840d;
import p257r7.C8841e;

/* JADX INFO: renamed from: p7.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8745c {

    /* JADX INFO: renamed from: a */
    public final C8346a0 f36641a;

    /* JADX INFO: renamed from: b */
    public final C8350c0 f36642b;

    /* JADX INFO: renamed from: p7.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        final long f36643a;

        /* JADX INFO: renamed from: b */
        final C8346a0 f36644b;

        /* JADX INFO: renamed from: c */
        final C8350c0 f36645c;

        /* JADX INFO: renamed from: d */
        private Date f36646d;

        /* JADX INFO: renamed from: e */
        private String f36647e;

        /* JADX INFO: renamed from: f */
        private Date f36648f;

        /* JADX INFO: renamed from: g */
        private String f36649g;

        /* JADX INFO: renamed from: h */
        private Date f36650h;

        /* JADX INFO: renamed from: i */
        private long f36651i;

        /* JADX INFO: renamed from: j */
        private long f36652j;

        /* JADX INFO: renamed from: k */
        private String f36653k;

        /* JADX INFO: renamed from: l */
        private int f36654l;

        public a(long j9, C8346a0 c8346a0, C8350c0 c8350c0) {
            this.f36654l = -1;
            this.f36643a = j9;
            this.f36644b = c8346a0;
            this.f36645c = c8350c0;
            if (c8350c0 != null) {
                this.f36651i = c8350c0.m26942H0();
                this.f36652j = c8350c0.m26943V();
                C8369s c8369sM26952y = c8350c0.m26952y();
                int iM27101f = c8369sM26952y.m27101f();
                for (int i9 = 0; i9 < iM27101f; i9++) {
                    String strM27099c = c8369sM26952y.m27099c(i9);
                    String strM27102g = c8369sM26952y.m27102g(i9);
                    if ("Date".equalsIgnoreCase(strM27099c)) {
                        this.f36646d = C8840d.m29771b(strM27102g);
                        this.f36647e = strM27102g;
                    } else if ("Expires".equalsIgnoreCase(strM27099c)) {
                        this.f36650h = C8840d.m29771b(strM27102g);
                    } else if ("Last-Modified".equalsIgnoreCase(strM27099c)) {
                        this.f36648f = C8840d.m29771b(strM27102g);
                        this.f36649g = strM27102g;
                    } else if ("ETag".equalsIgnoreCase(strM27099c)) {
                        this.f36653k = strM27102g;
                    } else if ("Age".equalsIgnoreCase(strM27099c)) {
                        this.f36654l = C8841e.m29778f(strM27102g, -1);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: a */
        private long m29285a() {
            Date date = this.f36646d;
            long jMax = date != null ? Math.max(0L, this.f36652j - date.getTime()) : 0L;
            int i9 = this.f36654l;
            if (i9 != -1) {
                jMax = Math.max(jMax, TimeUnit.SECONDS.toMillis(i9));
            }
            long j9 = this.f36652j;
            return jMax + (j9 - this.f36651i) + (this.f36643a - j9);
        }

        /* JADX INFO: renamed from: b */
        private long m29286b() {
            C8351d c8351dM26946e = this.f36645c.m26946e();
            if (c8351dM26946e.m26975e() != -1) {
                return TimeUnit.SECONDS.toMillis(c8351dM26946e.m26975e());
            }
            if (this.f36650h != null) {
                Date date = this.f36646d;
                long time = this.f36650h.getTime() - (date != null ? date.getTime() : this.f36652j);
                if (time > 0) {
                    return time;
                }
                return 0L;
            }
            if (this.f36648f == null || this.f36645c.m26944Z().m26894i().m27145z() != null) {
                return 0L;
            }
            Date date2 = this.f36646d;
            long time2 = (date2 != null ? date2.getTime() : this.f36651i) - this.f36648f.getTime();
            if (time2 > 0) {
                return time2 / 10;
            }
            return 0L;
        }

        /* JADX INFO: renamed from: d */
        private C8745c m29287d() {
            if (this.f36645c == null) {
                return new C8745c(this.f36644b, null);
            }
            if (this.f36644b.m26891f() && this.f36645c.m26949v() == null) {
                return new C8745c(this.f36644b, null);
            }
            if (!C8745c.m29284a(this.f36645c, this.f36644b)) {
                return new C8745c(this.f36644b, null);
            }
            C8351d c8351dM26887b = this.f36644b.m26887b();
            if (c8351dM26887b.m26979i() || m29288e(this.f36644b)) {
                return new C8745c(this.f36644b, null);
            }
            C8351d c8351dM26946e = this.f36645c.m26946e();
            if (c8351dM26946e.m26972b()) {
                return new C8745c(null, this.f36645c);
            }
            long jM29285a = m29285a();
            long jM29286b = m29286b();
            if (c8351dM26887b.m26975e() != -1) {
                jM29286b = Math.min(jM29286b, TimeUnit.SECONDS.toMillis(c8351dM26887b.m26975e()));
            }
            long millis = 0;
            long millis2 = c8351dM26887b.m26977g() != -1 ? TimeUnit.SECONDS.toMillis(c8351dM26887b.m26977g()) : 0L;
            if (!c8351dM26946e.m26978h() && c8351dM26887b.m26976f() != -1) {
                millis = TimeUnit.SECONDS.toMillis(c8351dM26887b.m26976f());
            }
            if (!c8351dM26946e.m26979i()) {
                long j9 = millis2 + jM29285a;
                if (j9 < millis + jM29286b) {
                    C8350c0.a aVarM26939C = this.f36645c.m26939C();
                    if (j9 >= jM29286b) {
                        aVarM26939C.m26956a("Warning", "110 HttpURLConnection \"Response is stale\"");
                    }
                    if (jM29285a > 86400000 && m29289f()) {
                        aVarM26939C.m26956a("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                    }
                    return new C8745c(null, aVarM26939C.m26958c());
                }
            }
            String str = this.f36653k;
            String str2 = "If-Modified-Since";
            if (str != null) {
                str2 = "If-None-Match";
            } else if (this.f36648f != null) {
                str = this.f36649g;
            } else {
                if (this.f36646d == null) {
                    return new C8745c(this.f36644b, null);
                }
                str = this.f36647e;
            }
            C8369s.a aVarM27100d = this.f36644b.m26890e().m27100d();
            AbstractC8629a.f35787a.mo27212b(aVarM27100d, str2, str);
            return new C8745c(this.f36644b.m26893h().m26899e(aVarM27100d.m27108d()).m26896b(), this.f36645c);
        }

        /* JADX INFO: renamed from: e */
        private static boolean m29288e(C8346a0 c8346a0) {
            return (c8346a0.m26888c("If-Modified-Since") == null && c8346a0.m26888c("If-None-Match") == null) ? false : true;
        }

        /* JADX INFO: renamed from: f */
        private boolean m29289f() {
            return this.f36645c.m26946e().m26975e() == -1 && this.f36650h == null;
        }

        /* JADX INFO: renamed from: c */
        public C8745c m29290c() {
            C8745c c8745cM29287d = m29287d();
            return (c8745cM29287d.f36641a == null || !this.f36644b.m26887b().m26981k()) ? c8745cM29287d : new C8745c(null, null);
        }
    }

    C8745c(C8346a0 c8346a0, C8350c0 c8350c0) {
        this.f36641a = c8346a0;
        this.f36642b = c8350c0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0056, code lost:
    
        if (r3.m26946e().m26973c() == false) goto L33;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m29284a(C8350c0 c8350c0, C8346a0 c8346a0) {
        int iM26948u = c8350c0.m26948u();
        if (iM26948u != 200 && iM26948u != 410 && iM26948u != 414 && iM26948u != 501 && iM26948u != 203 && iM26948u != 204) {
            if (iM26948u != 307) {
                if (iM26948u != 308 && iM26948u != 404 && iM26948u != 405) {
                    switch (iM26948u) {
                        case 300:
                        case 301:
                            break;
                        case 302:
                            break;
                        default:
                            return false;
                    }
                }
            }
            if (c8350c0.m26950w("Expires") == null) {
                if (c8350c0.m26946e().m26975e() == -1) {
                    if (!c8350c0.m26946e().m26974d()) {
                    }
                }
            }
        }
        return (c8350c0.m26946e().m26980j() || c8346a0.m26887b().m26980j()) ? false : true;
    }
}
