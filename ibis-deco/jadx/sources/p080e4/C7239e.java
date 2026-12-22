package p080e4;

import java.util.Arrays;

/* JADX INFO: renamed from: e4.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C7239e {

    /* JADX INFO: renamed from: e4.e$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        private final String f29435a;

        /* JADX INFO: renamed from: b */
        private final a f29436b;

        /* JADX INFO: renamed from: c */
        private a f29437c;

        /* JADX INFO: renamed from: d */
        private boolean f29438d;

        /* JADX INFO: renamed from: e4.e$b$a */
        private static final class a {

            /* JADX INFO: renamed from: a */
            String f29439a;

            /* JADX INFO: renamed from: b */
            Object f29440b;

            /* JADX INFO: renamed from: c */
            a f29441c;

            private a() {
            }
        }

        /* JADX INFO: renamed from: c */
        private a m23084c() {
            a aVar = new a();
            this.f29437c.f29441c = aVar;
            this.f29437c = aVar;
            return aVar;
        }

        /* JADX INFO: renamed from: d */
        private b m23085d(Object obj) {
            m23084c().f29440b = obj;
            return this;
        }

        /* JADX INFO: renamed from: e */
        private b m23086e(String str, Object obj) {
            a aVarM23084c = m23084c();
            aVarM23084c.f29440b = obj;
            aVarM23084c.f29439a = (String) C7243i.m23105l(str);
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m23087a(String str, int i9) {
            return m23086e(str, String.valueOf(i9));
        }

        /* JADX INFO: renamed from: b */
        public b m23088b(String str, Object obj) {
            return m23086e(str, obj);
        }

        /* JADX INFO: renamed from: f */
        public b m23089f(Object obj) {
            return m23085d(obj);
        }

        public String toString() {
            boolean z8 = this.f29438d;
            StringBuilder sb = new StringBuilder(32);
            sb.append(this.f29435a);
            sb.append('{');
            String str = "";
            for (a aVar = this.f29436b.f29441c; aVar != null; aVar = aVar.f29441c) {
                Object obj = aVar.f29440b;
                if (!z8 || obj != null) {
                    sb.append(str);
                    String str2 = aVar.f29439a;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    str = ", ";
                }
            }
            sb.append('}');
            return sb.toString();
        }

        private b(String str) {
            a aVar = new a();
            this.f29436b = aVar;
            this.f29437c = aVar;
            this.f29438d = false;
            this.f29435a = (String) C7243i.m23105l(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static <T> T m23082a(T t9, T t10) {
        if (t9 != null) {
            return t9;
        }
        if (t10 != null) {
            return t10;
        }
        throw new NullPointerException("Both parameters are null");
    }

    /* JADX INFO: renamed from: b */
    public static b m23083b(Object obj) {
        return new b(obj.getClass().getSimpleName());
    }
}
