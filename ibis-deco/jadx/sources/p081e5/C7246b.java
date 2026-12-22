package p081e5;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.InterfaceC6062t;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import com.google.gson.stream.EnumC6060b;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import p071d5.C7153b;
import p071d5.C7154c;
import p071d5.InterfaceC7159h;
import p101g5.C7348a;

/* JADX INFO: renamed from: e5.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C7246b implements InterfaceC6062t {

    /* JADX INFO: renamed from: a */
    private final C7154c f29445a;

    /* JADX INFO: renamed from: e5.b$a */
    private static final class a<E> extends AbstractC6058s<Collection<E>> {

        /* JADX INFO: renamed from: a */
        private final AbstractC6058s<E> f29446a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC7159h<? extends Collection<E>> f29447b;

        public a(C6045f c6045f, Type type, AbstractC6058s<E> abstractC6058s, InterfaceC7159h<? extends Collection<E>> interfaceC7159h) {
            this.f29446a = new C7257m(c6045f, abstractC6058s, type);
            this.f29447b = interfaceC7159h;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public Collection<E> mo349b(C6059a c6059a) throws IOException {
            if (c6059a.mo18923O0() == EnumC6060b.NULL) {
                c6059a.mo18921K0();
                return null;
            }
            Collection<E> collectionConstruct = this.f29447b.construct();
            c6059a.mo18928e();
            while (c6059a.mo18916A()) {
                collectionConstruct.add(this.f29446a.mo349b(c6059a));
            }
            c6059a.mo18931x();
            return collectionConstruct;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public void mo350d(C6061c c6061c, Collection<E> collection) throws IOException {
            if (collection == null) {
                c6061c.mo18946D();
                return;
            }
            c6061c.mo18956t();
            Iterator<E> it = collection.iterator();
            while (it.hasNext()) {
                this.f29446a.mo350d(c6061c, it.next());
            }
            c6061c.mo18958w();
        }
    }

    public C7246b(C7154c c7154c) {
        this.f29445a = c7154c;
    }

    @Override // com.google.gson.InterfaceC6062t
    /* JADX INFO: renamed from: a */
    public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
        Type typeM23530e = c7348a.m23530e();
        Class<? super T> clsM23529c = c7348a.m23529c();
        if (!Collection.class.isAssignableFrom(clsM23529c)) {
            return null;
        }
        Type typeM22888h = C7153b.m22888h(typeM23530e, clsM23529c);
        return new a(c6045f, typeM22888h, c6045f.m18839m(C7348a.m23527b(typeM22888h)), this.f29445a.m22904a(c7348a));
    }
}
