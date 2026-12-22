package p081e5;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.InterfaceC6062t;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import com.google.gson.stream.EnumC6060b;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import p071d5.C7153b;
import p101g5.C7348a;

/* JADX INFO: renamed from: e5.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C7245a<E> extends AbstractC6058s<Object> {

    /* JADX INFO: renamed from: a */
    private final Class<E> f29443a;

    /* JADX INFO: renamed from: b */
    private final AbstractC6058s<E> f29444b;

    /* JADX INFO: renamed from: c */
    public static final InterfaceC6062t f29442c = new a();

    /* JADX INFO: renamed from: e5.a$a */
    static class a implements InterfaceC6062t {
        a() {
        }

        @Override // com.google.gson.InterfaceC6062t
        /* JADX INFO: renamed from: a */
        public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
            Type typeM23530e = c7348a.m23530e();
            if (!(typeM23530e instanceof GenericArrayType) && (!(typeM23530e instanceof Class) || !((Class) typeM23530e).isArray())) {
                return null;
            }
            Type typeM22887g = C7153b.m22887g(typeM23530e);
            return new C7245a(c6045f, c6045f.m18839m(C7348a.m23527b(typeM22887g)), C7153b.m22891k(typeM22887g));
        }
    }

    public C7245a(C6045f c6045f, AbstractC6058s<E> abstractC6058s, Class<E> cls) {
        this.f29444b = new C7257m(c6045f, abstractC6058s, cls);
        this.f29443a = cls;
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: b */
    public Object mo349b(C6059a c6059a) throws IOException {
        if (c6059a.mo18923O0() == EnumC6060b.NULL) {
            c6059a.mo18921K0();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        c6059a.mo18928e();
        while (c6059a.mo18916A()) {
            arrayList.add(this.f29444b.mo349b(c6059a));
        }
        c6059a.mo18931x();
        Object objNewInstance = Array.newInstance((Class<?>) this.f29443a, arrayList.size());
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            Array.set(objNewInstance, i9, arrayList.get(i9));
        }
        return objNewInstance;
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: d */
    public void mo350d(C6061c c6061c, Object obj) throws IOException {
        if (obj == null) {
            c6061c.mo18946D();
            return;
        }
        c6061c.mo18956t();
        int length = Array.getLength(obj);
        for (int i9 = 0; i9 < length; i9++) {
            this.f29444b.mo350d(c6061c, (E) Array.get(obj, i9));
        }
        c6061c.mo18958w();
    }
}
