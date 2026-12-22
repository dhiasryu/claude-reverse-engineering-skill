package p080e4;

import java.io.Serializable;

/* JADX INFO: renamed from: e4.c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7237c<T> {

    /* JADX INFO: renamed from: e4.c$a */
    static final class a extends AbstractC7237c<Object> implements Serializable {
        private static final long serialVersionUID = 1;

        /* JADX INFO: renamed from: a */
        static final a f29433a = new a();

        a() {
        }

        @Override // p080e4.AbstractC7237c
        /* JADX INFO: renamed from: a */
        protected boolean mo23078a(Object obj, Object obj2) {
            return obj.equals(obj2);
        }

        @Override // p080e4.AbstractC7237c
        /* JADX INFO: renamed from: b */
        protected int mo23079b(Object obj) {
            return obj.hashCode();
        }

        private Object readResolve() {
            return f29433a;
        }
    }

    /* JADX INFO: renamed from: e4.c$b */
    static final class b extends AbstractC7237c<Object> implements Serializable {
        private static final long serialVersionUID = 1;

        /* JADX INFO: renamed from: a */
        static final b f29434a = new b();

        b() {
        }

        @Override // p080e4.AbstractC7237c
        /* JADX INFO: renamed from: a */
        protected boolean mo23078a(Object obj, Object obj2) {
            return false;
        }

        @Override // p080e4.AbstractC7237c
        /* JADX INFO: renamed from: b */
        protected int mo23079b(Object obj) {
            return System.identityHashCode(obj);
        }

        private Object readResolve() {
            return f29434a;
        }
    }

    protected AbstractC7237c() {
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC7237c<Object> m23076c() {
        return a.f29433a;
    }

    /* JADX INFO: renamed from: f */
    public static AbstractC7237c<Object> m23077f() {
        return b.f29434a;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m23080d(T t9, T t10) {
        if (t9 == t10) {
            return true;
        }
        if (t9 == null || t10 == null) {
            return false;
        }
        return mo23078a(t9, t10);
    }

    /* JADX INFO: renamed from: e */
    public final int m23081e(T t9) {
        if (t9 == null) {
            return 0;
        }
        return mo23079b(t9);
    }

    /* JADX INFO: renamed from: a */
    protected abstract boolean mo23078a(T t9, T t10);

    /* JADX INFO: renamed from: b */
    protected abstract int mo23079b(T t9);
}
