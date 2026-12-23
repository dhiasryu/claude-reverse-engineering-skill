package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import java.util.List;
import jp.fluct.fluctsdk.nativead.core.shared.EventTrackingMethod;
import jp.fluct.fluctsdk.nativead.core.shared.EventType;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.v */
/* JADX INFO: loaded from: classes4.dex */
public class C4889v {

    /* JADX INFO: renamed from: a */
    private final String f44065a;

    /* JADX INFO: renamed from: b */
    private final boolean f44066b;

    /* JADX INFO: renamed from: c */
    private final String f44067c;

    /* JADX INFO: renamed from: d */
    private final boolean f44068d;

    /* JADX INFO: renamed from: e */
    private final String f44069e;

    /* JADX INFO: renamed from: f */
    private final boolean f44070f;

    /* JADX INFO: renamed from: g */
    private final String f44071g;

    /* JADX INFO: renamed from: h */
    private final boolean f44072h;

    /* JADX INFO: renamed from: i */
    private final String f44073i;

    /* JADX INFO: renamed from: j */
    private final boolean f44074j;

    /* JADX INFO: renamed from: k */
    private final Double f44075k;

    /* JADX INFO: renamed from: l */
    private final boolean f44076l;

    /* JADX INFO: renamed from: m */
    private final d.a f44077m;

    /* JADX INFO: renamed from: n */
    private final boolean f44078n;

    /* JADX INFO: renamed from: o */
    private final List<d> f44079o;

    /* JADX INFO: renamed from: p */
    private final c f44080p;

    /* JADX INFO: renamed from: q */
    private final List<b> f44081q;

    /* JADX INFO: renamed from: r */
    private final List<String> f44082r;

    /* JADX INFO: renamed from: s */
    private final String f44083s;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.v$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private final EventType f44084a;

        /* JADX INFO: renamed from: b */
        private final EventTrackingMethod f44085b;

        /* JADX INFO: renamed from: c */
        private final String f44086c;

        public b(EventType eventType, EventTrackingMethod eventTrackingMethod, String str) {
            this.f44084a = eventType;
            this.f44085b = eventTrackingMethod;
            this.f44086c = str;
        }

        /* JADX INFO: renamed from: a */
        public EventType m28851a() {
            return this.f44084a;
        }

        /* JADX INFO: renamed from: b */
        public EventTrackingMethod m28852b() {
            return this.f44085b;
        }

        /* JADX INFO: renamed from: c */
        public String m28853c() {
            return this.f44086c;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.v$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        private final String f44087a;

        /* JADX INFO: renamed from: b */
        private final List<String> f44088b;

        /* JADX INFO: renamed from: c */
        private final String f44089c;

        public c(String str, List<String> list, String str2) {
            this.f44087a = str;
            this.f44088b = list;
            this.f44089c = str2;
        }

        /* JADX INFO: renamed from: a */
        public List<String> m28854a() {
            return this.f44088b;
        }

        /* JADX INFO: renamed from: b */
        public String m28855b() {
            return this.f44089c;
        }

        /* JADX INFO: renamed from: c */
        public String m28856c() {
            return this.f44087a;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.v$d */
    public static abstract class d {

        /* JADX INFO: renamed from: a */
        private final boolean f44090a;

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.v$d$a */
        public static class a extends d {

            /* JADX INFO: renamed from: b */
            private final String f44091b;

            /* JADX INFO: renamed from: c */
            private final int f44092c;

            /* JADX INFO: renamed from: d */
            private final int f44093d;

            public a(String str, int i, int i2, boolean z) {
                super(z);
                this.f44091b = str;
                this.f44092c = i;
                this.f44093d = i2;
            }

            /* JADX INFO: renamed from: a */
            public String m28857a() {
                return this.f44091b;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.v$d$b */
        public static class b extends d {

            /* JADX INFO: renamed from: b */
            private final String f44094b;

            public b(String str, boolean z) {
                super(z);
                this.f44094b = str;
            }
        }

        private d(boolean z) {
            this.f44090a = z;
        }
    }

    public C4889v(String str, boolean z, String str2, boolean z2, String str3, boolean z3, String str4, boolean z4, String str5, boolean z5, Double d2, boolean z6, d.a aVar, boolean z7, List<d> list, c cVar, List<b> list2, List<String> list3, String str6) {
        this.f44065a = str;
        this.f44066b = z;
        this.f44067c = str2;
        this.f44068d = z2;
        this.f44069e = str3;
        this.f44070f = z3;
        this.f44071g = str4;
        this.f44072h = z4;
        this.f44073i = str5;
        this.f44074j = z5;
        this.f44075k = d2;
        this.f44076l = z6;
        this.f44077m = aVar;
        this.f44078n = z7;
        this.f44079o = list;
        this.f44080p = cVar;
        this.f44081q = list2;
        this.f44082r = list3;
        this.f44083s = str6;
    }

    /* JADX INFO: renamed from: a */
    public String m28841a() {
        return this.f44071g;
    }

    /* JADX INFO: renamed from: b */
    public String m28842b() {
        return this.f44067c;
    }

    /* JADX INFO: renamed from: c */
    public String m28843c() {
        return this.f44069e;
    }

    /* JADX INFO: renamed from: d */
    public List<b> m28844d() {
        return this.f44081q;
    }

    /* JADX INFO: renamed from: e */
    public String m28845e() {
        return this.f44065a;
    }

    /* JADX INFO: renamed from: f */
    public d.a m28846f() {
        return this.f44077m;
    }

    /* JADX INFO: renamed from: g */
    public List<String> m28847g() {
        return this.f44082r;
    }

    /* JADX INFO: renamed from: h */
    public c m28848h() {
        return this.f44080p;
    }

    /* JADX INFO: renamed from: i */
    public List<d> m28849i() {
        return this.f44079o;
    }

    /* JADX INFO: renamed from: j */
    public String m28850j() {
        return this.f44083s;
    }
}
