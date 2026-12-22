package jp.fluct.fluctsdk.internal.p149k0;

import androidx.annotation.NonNull;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.FluctUtils;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.l */
/* JADX INFO: loaded from: classes2.dex */
public class C7774l {

    /* JADX INFO: renamed from: a */
    public final URL f31463a;

    /* JADX INFO: renamed from: b */
    public final EnumC7771i f31464b;

    /* JADX INFO: renamed from: c */
    public final String f31465c;

    /* JADX INFO: renamed from: d */
    public final Map<String, String> f31466d;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.l$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final Map<String, String> f31467a;

        /* JADX INFO: renamed from: b */
        public final Map<String, String> f31468b;

        /* JADX INFO: renamed from: c */
        public String f31469c;

        /* JADX INFO: renamed from: d */
        public EnumC7771i f31470d;

        /* JADX INFO: renamed from: e */
        public String f31471e;

        public b(String str) {
            this.f31469c = str;
            this.f31470d = EnumC7771i.GET;
            this.f31467a = new HashMap();
            this.f31468b = new HashMap();
        }

        /* JADX INFO: renamed from: a */
        public b m24926a(EnumC7771i enumC7771i) {
            this.f31470d = enumC7771i;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m24928b(@NonNull String str, @NonNull String str2) {
            this.f31468b.put(str, FluctUtils.urlEncode(str2));
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m24924a(String str) {
            this.f31471e = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m24925a(String str, String str2) {
            this.f31467a.put(str, str2);
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C7774l m24927a() {
            if (!this.f31468b.isEmpty()) {
                StringBuilder sb = new StringBuilder();
                if (this.f31469c.contains("?")) {
                    sb.append("&");
                } else {
                    sb.append("?");
                }
                for (Map.Entry<String, String> entry : this.f31468b.entrySet()) {
                    sb.append(entry.getKey());
                    sb.append("=");
                    sb.append(entry.getValue());
                    sb.append("&");
                }
                sb.delete(sb.length() - 1, sb.length());
                this.f31469c += sb.toString();
            }
            try {
                return new C7774l(new URL(this.f31469c), this.f31470d, this.f31471e, this.f31467a);
            } catch (MalformedURLException unused) {
                throw new IllegalStateException("illegal URL: " + this.f31469c);
            }
        }

        public b(C7774l c7774l) {
            this.f31469c = c7774l.m24923d().toString();
            this.f31470d = c7774l.m24922c();
            this.f31467a = c7774l.m24921b();
            this.f31471e = c7774l.m24920a();
            this.f31468b = new HashMap();
        }
    }

    /* JADX INFO: renamed from: a */
    public String m24920a() {
        return this.f31465c;
    }

    /* JADX INFO: renamed from: b */
    public Map<String, String> m24921b() {
        return this.f31466d;
    }

    /* JADX INFO: renamed from: c */
    public EnumC7771i m24922c() {
        return this.f31464b;
    }

    /* JADX INFO: renamed from: d */
    public URL m24923d() {
        return this.f31463a;
    }

    public C7774l(URL url, EnumC7771i enumC7771i, String str, Map<String, String> map) {
        this.f31463a = url;
        this.f31464b = enumC7771i;
        this.f31465c = str;
        this.f31466d = map;
    }
}
