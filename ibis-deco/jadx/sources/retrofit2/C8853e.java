package retrofit2;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;

/* JADX INFO: renamed from: retrofit2.e */
/* JADX INFO: loaded from: classes.dex */
final class C8853e extends InterfaceC8851c.a {

    /* JADX INFO: renamed from: a */
    static final InterfaceC8851c.a f37121a = new C8853e();

    /* JADX INFO: renamed from: retrofit2.e$a */
    class a implements InterfaceC8851c<Object, InterfaceC8850b<?>> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Type f37122a;

        a(C8853e c8853e, Type type) {
            this.f37122a = type;
        }

        @Override // retrofit2.InterfaceC8851c
        /* JADX INFO: renamed from: a */
        public Type mo29825a() {
            return this.f37122a;
        }

        @Override // retrofit2.InterfaceC8851c
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public InterfaceC8850b<Object> mo29826b(InterfaceC8850b<Object> interfaceC8850b) {
            return interfaceC8850b;
        }
    }

    C8853e() {
    }

    @Override // retrofit2.InterfaceC8851c.a
    /* JADX INFO: renamed from: a */
    public InterfaceC8851c<?, ?> mo29828a(Type type, Annotation[] annotationArr, C8860l c8860l) {
        if (InterfaceC8851c.a.m29827b(type) != InterfaceC8850b.class) {
            return null;
        }
        return new a(this, C8862n.m29912g(type));
    }
}
