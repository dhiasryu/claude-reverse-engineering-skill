package p081e5;

import com.google.gson.AbstractC6051l;
import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.InterfaceC6049j;
import com.google.gson.InterfaceC6050k;
import com.google.gson.InterfaceC6055p;
import com.google.gson.InterfaceC6056q;
import com.google.gson.InterfaceC6062t;
import com.google.gson.JsonParseException;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import java.io.IOException;
import java.lang.reflect.Type;
import p071d5.C7152a;
import p071d5.C7161j;
import p101g5.C7348a;

/* JADX INFO: renamed from: e5.l */
/* JADX INFO: loaded from: classes2.dex */
public final class C7256l<T> extends AbstractC6058s<T> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC6056q<T> f29491a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC6050k<T> f29492b;

    /* JADX INFO: renamed from: c */
    private final C6045f f29493c;

    /* JADX INFO: renamed from: d */
    private final C7348a<T> f29494d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC6062t f29495e;

    /* JADX INFO: renamed from: g */
    private AbstractC6058s<T> f29497g;

    /* JADX INFO: renamed from: f */
    private final C7256l<T>.b f29496f = new b();

    /* JADX INFO: renamed from: e5.l$b */
    private final class b implements InterfaceC6055p, InterfaceC6049j {
        private b() {
        }

        @Override // com.google.gson.InterfaceC6049j
        /* JADX INFO: renamed from: a */
        public <R> R mo18870a(AbstractC6051l abstractC6051l, Type type) throws JsonParseException {
            return (R) C7256l.this.f29493c.m18834h(abstractC6051l, type);
        }
    }

    /* JADX INFO: renamed from: e5.l$c */
    private static final class c implements InterfaceC6062t {

        /* JADX INFO: renamed from: a */
        private final C7348a<?> f29499a;

        /* JADX INFO: renamed from: b */
        private final boolean f29500b;

        /* JADX INFO: renamed from: c */
        private final Class<?> f29501c;

        /* JADX INFO: renamed from: d */
        private final InterfaceC6056q<?> f29502d;

        /* JADX INFO: renamed from: e */
        private final InterfaceC6050k<?> f29503e;

        c(Object obj, C7348a<?> c7348a, boolean z8, Class<?> cls) {
            InterfaceC6056q<?> interfaceC6056q = obj instanceof InterfaceC6056q ? (InterfaceC6056q) obj : null;
            this.f29502d = interfaceC6056q;
            InterfaceC6050k<?> interfaceC6050k = obj instanceof InterfaceC6050k ? (InterfaceC6050k) obj : null;
            this.f29503e = interfaceC6050k;
            C7152a.m22879a((interfaceC6056q == null && interfaceC6050k == null) ? false : true);
            this.f29499a = c7348a;
            this.f29500b = z8;
            this.f29501c = cls;
        }

        @Override // com.google.gson.InterfaceC6062t
        /* JADX INFO: renamed from: a */
        public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
            boolean zIsAssignableFrom;
            C7348a<?> c7348a2 = this.f29499a;
            if (c7348a2 != null) {
                zIsAssignableFrom = c7348a2.equals(c7348a) || (this.f29500b && this.f29499a.m23530e() == c7348a.m23529c());
            } else {
                zIsAssignableFrom = this.f29501c.isAssignableFrom(c7348a.m23529c());
            }
            if (zIsAssignableFrom) {
                return new C7256l(this.f29502d, this.f29503e, c6045f, c7348a, this);
            }
            return null;
        }
    }

    public C7256l(InterfaceC6056q<T> interfaceC6056q, InterfaceC6050k<T> interfaceC6050k, C6045f c6045f, C7348a<T> c7348a, InterfaceC6062t interfaceC6062t) {
        this.f29491a = interfaceC6056q;
        this.f29492b = interfaceC6050k;
        this.f29493c = c6045f;
        this.f29494d = c7348a;
        this.f29495e = interfaceC6062t;
    }

    /* JADX INFO: renamed from: f */
    private AbstractC6058s<T> m23152f() {
        AbstractC6058s<T> abstractC6058s = this.f29497g;
        if (abstractC6058s != null) {
            return abstractC6058s;
        }
        AbstractC6058s<T> abstractC6058sM18841o = this.f29493c.m18841o(this.f29495e, this.f29494d);
        this.f29497g = abstractC6058sM18841o;
        return abstractC6058sM18841o;
    }

    /* JADX INFO: renamed from: g */
    public static InterfaceC6062t m23153g(C7348a<?> c7348a, Object obj) {
        return new c(obj, c7348a, false, null);
    }

    /* JADX INFO: renamed from: h */
    public static InterfaceC6062t m23154h(C7348a<?> c7348a, Object obj) {
        return new c(obj, c7348a, c7348a.m23530e() == c7348a.m23529c(), null);
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: b */
    public T mo349b(C6059a c6059a) throws IOException {
        if (this.f29492b == null) {
            return m23152f().mo349b(c6059a);
        }
        AbstractC6051l abstractC6051lM22933a = C7161j.m22933a(c6059a);
        if (abstractC6051lM22933a.m18875k()) {
            return null;
        }
        return this.f29492b.mo342a(abstractC6051lM22933a, this.f29494d.m23530e(), this.f29496f);
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: d */
    public void mo350d(C6061c c6061c, T t9) throws IOException {
        InterfaceC6056q<T> interfaceC6056q = this.f29491a;
        if (interfaceC6056q == null) {
            m23152f().mo350d(c6061c, t9);
        } else if (t9 == null) {
            c6061c.mo18946D();
        } else {
            C7161j.m22934b(interfaceC6056q.mo343b(t9, this.f29494d.m23530e(), this.f29496f), c6061c);
        }
    }
}
