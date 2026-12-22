package retrofit2;

import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import p196n7.AbstractC8348b0;
import p196n7.AbstractC8352d0;
import p278t8.InterfaceC8975w;

/* JADX INFO: renamed from: retrofit2.a */
/* JADX INFO: loaded from: classes.dex */
final class C8849a extends InterfaceC8852d.a {

    /* JADX INFO: renamed from: retrofit2.a$a */
    static final class a implements InterfaceC8852d<AbstractC8352d0, AbstractC8352d0> {

        /* JADX INFO: renamed from: a */
        static final a f37116a = new a();

        a() {
        }

        @Override // retrofit2.InterfaceC8852d
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public AbstractC8352d0 mo29816a(AbstractC8352d0 abstractC8352d0) throws IOException {
            try {
                return C8862n.m29906a(abstractC8352d0);
            } finally {
                abstractC8352d0.close();
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.a$b */
    static final class b implements InterfaceC8852d<AbstractC8348b0, AbstractC8348b0> {

        /* JADX INFO: renamed from: a */
        static final b f37117a = new b();

        b() {
        }

        @Override // retrofit2.InterfaceC8852d
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public AbstractC8348b0 mo29816a(AbstractC8348b0 abstractC8348b0) throws IOException {
            return abstractC8348b0;
        }
    }

    /* JADX INFO: renamed from: retrofit2.a$c */
    static final class c implements InterfaceC8852d<AbstractC8352d0, AbstractC8352d0> {

        /* JADX INFO: renamed from: a */
        static final c f37118a = new c();

        c() {
        }

        @Override // retrofit2.InterfaceC8852d
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public AbstractC8352d0 mo29816a(AbstractC8352d0 abstractC8352d0) throws IOException {
            return abstractC8352d0;
        }
    }

    /* JADX INFO: renamed from: retrofit2.a$d */
    static final class d implements InterfaceC8852d<Object, String> {

        /* JADX INFO: renamed from: a */
        static final d f37119a = new d();

        d() {
        }

        @Override // retrofit2.InterfaceC8852d
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public String mo29816a(Object obj) {
            return obj.toString();
        }
    }

    /* JADX INFO: renamed from: retrofit2.a$e */
    static final class e implements InterfaceC8852d<AbstractC8352d0, Void> {

        /* JADX INFO: renamed from: a */
        static final e f37120a = new e();

        e() {
        }

        @Override // retrofit2.InterfaceC8852d
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public Void mo29816a(AbstractC8352d0 abstractC8352d0) throws IOException {
            abstractC8352d0.close();
            return null;
        }
    }

    C8849a() {
    }

    @Override // retrofit2.InterfaceC8852d.a
    /* JADX INFO: renamed from: a */
    public InterfaceC8852d<?, AbstractC8348b0> mo29814a(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, C8860l c8860l) {
        if (AbstractC8348b0.class.isAssignableFrom(C8862n.m29915j(type))) {
            return b.f37117a;
        }
        return null;
    }

    @Override // retrofit2.InterfaceC8852d.a
    /* JADX INFO: renamed from: b */
    public InterfaceC8852d<AbstractC8352d0, ?> mo29815b(Type type, Annotation[] annotationArr, C8860l c8860l) {
        if (type == AbstractC8352d0.class) {
            return C8862n.m29920o(annotationArr, InterfaceC8975w.class) ? c.f37118a : a.f37116a;
        }
        if (type == Void.class) {
            return e.f37120a;
        }
        return null;
    }
}
