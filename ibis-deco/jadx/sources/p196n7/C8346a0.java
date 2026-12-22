package p196n7;

import androidx.browser.trusted.sharing.ShareTarget;
import java.util.List;
import p257r7.C8842f;

/* JADX INFO: renamed from: n7.a0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8346a0 {

    /* JADX INFO: renamed from: a */
    final C8370t f34000a;

    /* JADX INFO: renamed from: b */
    final String f34001b;

    /* JADX INFO: renamed from: c */
    final C8369s f34002c;

    /* JADX INFO: renamed from: d */
    final AbstractC8348b0 f34003d;

    /* JADX INFO: renamed from: e */
    final Object f34004e;

    /* JADX INFO: renamed from: f */
    private volatile C8351d f34005f;

    C8346a0(a aVar) {
        this.f34000a = aVar.f34006a;
        this.f34001b = aVar.f34007b;
        this.f34002c = aVar.f34008c.m27108d();
        this.f34003d = aVar.f34009d;
        Object obj = aVar.f34010e;
        this.f34004e = obj == null ? this : obj;
    }

    /* JADX INFO: renamed from: a */
    public AbstractC8348b0 m26886a() {
        return this.f34003d;
    }

    /* JADX INFO: renamed from: b */
    public C8351d m26887b() {
        C8351d c8351d = this.f34005f;
        if (c8351d != null) {
            return c8351d;
        }
        C8351d c8351dM26971l = C8351d.m26971l(this.f34002c);
        this.f34005f = c8351dM26971l;
        return c8351dM26971l;
    }

    /* JADX INFO: renamed from: c */
    public String m26888c(String str) {
        return this.f34002c.m27098a(str);
    }

    /* JADX INFO: renamed from: d */
    public List<String> m26889d(String str) {
        return this.f34002c.m27103h(str);
    }

    /* JADX INFO: renamed from: e */
    public C8369s m26890e() {
        return this.f34002c;
    }

    /* JADX INFO: renamed from: f */
    public boolean m26891f() {
        return this.f34000a.m27140m();
    }

    /* JADX INFO: renamed from: g */
    public String m26892g() {
        return this.f34001b;
    }

    /* JADX INFO: renamed from: h */
    public a m26893h() {
        return new a(this);
    }

    /* JADX INFO: renamed from: i */
    public C8370t m26894i() {
        return this.f34000a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("Request{method=");
        sb.append(this.f34001b);
        sb.append(", url=");
        sb.append(this.f34000a);
        sb.append(", tag=");
        Object obj = this.f34004e;
        if (obj == this) {
            obj = null;
        }
        sb.append(obj);
        sb.append('}');
        return sb.toString();
    }

    /* JADX INFO: renamed from: n7.a0$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        C8370t f34006a;

        /* JADX INFO: renamed from: b */
        String f34007b;

        /* JADX INFO: renamed from: c */
        C8369s.a f34008c;

        /* JADX INFO: renamed from: d */
        AbstractC8348b0 f34009d;

        /* JADX INFO: renamed from: e */
        Object f34010e;

        public a() {
            this.f34007b = ShareTarget.METHOD_GET;
            this.f34008c = new C8369s.a();
        }

        /* JADX INFO: renamed from: a */
        public a m26895a(String str, String str2) {
            this.f34008c.m27105a(str, str2);
            return this;
        }

        /* JADX INFO: renamed from: b */
        public C8346a0 m26896b() {
            if (this.f34006a != null) {
                return new C8346a0(this);
            }
            throw new IllegalStateException("url == null");
        }

        /* JADX INFO: renamed from: c */
        public a m26897c(C8351d c8351d) {
            String string = c8351d.toString();
            return string.isEmpty() ? m26901g("Cache-Control") : m26898d("Cache-Control", string);
        }

        /* JADX INFO: renamed from: d */
        public a m26898d(String str, String str2) {
            this.f34008c.m27111h(str, str2);
            return this;
        }

        /* JADX INFO: renamed from: e */
        public a m26899e(C8369s c8369s) {
            this.f34008c = c8369s.m27100d();
            return this;
        }

        /* JADX INFO: renamed from: f */
        public a m26900f(String str, AbstractC8348b0 abstractC8348b0) {
            if (str == null) {
                throw new NullPointerException("method == null");
            }
            if (str.length() == 0) {
                throw new IllegalArgumentException("method.length() == 0");
            }
            if (abstractC8348b0 != null && !C8842f.m29789b(str)) {
                throw new IllegalArgumentException("method " + str + " must not have a request body.");
            }
            if (abstractC8348b0 != null || !C8842f.m29792e(str)) {
                this.f34007b = str;
                this.f34009d = abstractC8348b0;
                return this;
            }
            throw new IllegalArgumentException("method " + str + " must have a request body.");
        }

        /* JADX INFO: renamed from: g */
        public a m26901g(String str) {
            this.f34008c.m27110g(str);
            return this;
        }

        /* JADX INFO: renamed from: h */
        public a m26902h(String str) {
            if (str == null) {
                throw new NullPointerException("url == null");
            }
            if (str.regionMatches(true, 0, "ws:", 0, 3)) {
                str = "http:" + str.substring(3);
            } else if (str.regionMatches(true, 0, "wss:", 0, 4)) {
                str = "https:" + str.substring(4);
            }
            C8370t c8370tM27119q = C8370t.m27119q(str);
            if (c8370tM27119q != null) {
                return m26903i(c8370tM27119q);
            }
            throw new IllegalArgumentException("unexpected url: " + str);
        }

        /* JADX INFO: renamed from: i */
        public a m26903i(C8370t c8370t) {
            if (c8370t == null) {
                throw new NullPointerException("url == null");
            }
            this.f34006a = c8370t;
            return this;
        }

        a(C8346a0 c8346a0) {
            this.f34006a = c8346a0.f34000a;
            this.f34007b = c8346a0.f34001b;
            this.f34009d = c8346a0.f34003d;
            this.f34010e = c8346a0.f34004e;
            this.f34008c = c8346a0.f34002c.m27100d();
        }
    }
}
