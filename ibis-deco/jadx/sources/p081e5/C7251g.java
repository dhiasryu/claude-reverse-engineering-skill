package p081e5;

import com.google.gson.AbstractC6051l;
import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.C6054o;
import com.google.gson.InterfaceC6062t;
import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import com.google.gson.stream.EnumC6060b;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Map;
import p071d5.AbstractC7156e;
import p071d5.C7153b;
import p071d5.C7154c;
import p071d5.C7161j;
import p071d5.InterfaceC7159h;
import p101g5.C7348a;

/* JADX INFO: renamed from: e5.g */
/* JADX INFO: loaded from: classes2.dex */
public final class C7251g implements InterfaceC6062t {

    /* JADX INFO: renamed from: a */
    private final C7154c f29463a;

    /* JADX INFO: renamed from: b */
    final boolean f29464b;

    /* JADX INFO: renamed from: e5.g$a */
    private final class a<K, V> extends AbstractC6058s<Map<K, V>> {

        /* JADX INFO: renamed from: a */
        private final AbstractC6058s<K> f29465a;

        /* JADX INFO: renamed from: b */
        private final AbstractC6058s<V> f29466b;

        /* JADX INFO: renamed from: c */
        private final InterfaceC7159h<? extends Map<K, V>> f29467c;

        public a(C6045f c6045f, Type type, AbstractC6058s<K> abstractC6058s, Type type2, AbstractC6058s<V> abstractC6058s2, InterfaceC7159h<? extends Map<K, V>> interfaceC7159h) {
            this.f29465a = new C7257m(c6045f, abstractC6058s, type);
            this.f29466b = new C7257m(c6045f, abstractC6058s2, type2);
            this.f29467c = interfaceC7159h;
        }

        /* JADX INFO: renamed from: e */
        private String m23136e(AbstractC6051l abstractC6051l) {
            if (!abstractC6051l.m18877n()) {
                if (abstractC6051l.m18875k()) {
                    return "null";
                }
                throw new AssertionError();
            }
            C6054o c6054oM18873f = abstractC6051l.m18873f();
            if (c6054oM18873f.m18886A()) {
                return String.valueOf(c6054oM18873f.m18894x());
            }
            if (c6054oM18873f.m18895y()) {
                return Boolean.toString(c6054oM18873f.m18889r());
            }
            if (c6054oM18873f.m18887C()) {
                return c6054oM18873f.mo18868h();
            }
            throw new AssertionError();
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public Map<K, V> mo349b(C6059a c6059a) throws IOException {
            EnumC6060b enumC6060bMo18923O0 = c6059a.mo18923O0();
            if (enumC6060bMo18923O0 == EnumC6060b.NULL) {
                c6059a.mo18921K0();
                return null;
            }
            Map<K, V> mapConstruct = this.f29467c.construct();
            if (enumC6060bMo18923O0 == EnumC6060b.BEGIN_ARRAY) {
                c6059a.mo18928e();
                while (c6059a.mo18916A()) {
                    c6059a.mo18928e();
                    K kMo349b = this.f29465a.mo349b(c6059a);
                    if (mapConstruct.put(kMo349b, this.f29466b.mo349b(c6059a)) != null) {
                        throw new JsonSyntaxException("duplicate key: " + kMo349b);
                    }
                    c6059a.mo18931x();
                }
                c6059a.mo18931x();
            } else {
                c6059a.mo18929t();
                while (c6059a.mo18916A()) {
                    AbstractC7156e.f29139a.mo18933a(c6059a);
                    K kMo349b2 = this.f29465a.mo349b(c6059a);
                    if (mapConstruct.put(kMo349b2, this.f29466b.mo349b(c6059a)) != null) {
                        throw new JsonSyntaxException("duplicate key: " + kMo349b2);
                    }
                }
                c6059a.mo18932y();
            }
            return mapConstruct;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
        public void mo350d(C6061c c6061c, Map<K, V> map) throws IOException {
            if (map == null) {
                c6061c.mo18946D();
                return;
            }
            if (!C7251g.this.f29464b) {
                c6061c.mo18957u();
                for (Map.Entry<K, V> entry : map.entrySet()) {
                    c6061c.mo18945B(String.valueOf(entry.getKey()));
                    this.f29466b.mo350d(c6061c, entry.getValue());
                }
                c6061c.mo18959x();
                return;
            }
            ArrayList arrayList = new ArrayList(map.size());
            ArrayList arrayList2 = new ArrayList(map.size());
            int i9 = 0;
            boolean z8 = false;
            for (Map.Entry<K, V> entry2 : map.entrySet()) {
                AbstractC6051l abstractC6051lM18897c = this.f29465a.m18897c(entry2.getKey());
                arrayList.add(abstractC6051lM18897c);
                arrayList2.add(entry2.getValue());
                z8 |= abstractC6051lM18897c.m18874j() || abstractC6051lM18897c.m18876m();
            }
            if (!z8) {
                c6061c.mo18957u();
                while (i9 < arrayList.size()) {
                    c6061c.mo18945B(m23136e((AbstractC6051l) arrayList.get(i9)));
                    this.f29466b.mo350d(c6061c, (V) arrayList2.get(i9));
                    i9++;
                }
                c6061c.mo18959x();
                return;
            }
            c6061c.mo18956t();
            while (i9 < arrayList.size()) {
                c6061c.mo18956t();
                C7161j.m22934b((AbstractC6051l) arrayList.get(i9), c6061c);
                this.f29466b.mo350d(c6061c, (V) arrayList2.get(i9));
                c6061c.mo18958w();
                i9++;
            }
            c6061c.mo18958w();
        }
    }

    public C7251g(C7154c c7154c, boolean z8) {
        this.f29463a = c7154c;
        this.f29464b = z8;
    }

    /* JADX INFO: renamed from: b */
    private AbstractC6058s<?> m23135b(C6045f c6045f, Type type) {
        return (type == Boolean.TYPE || type == Boolean.class) ? C7258n.f29538f : c6045f.m18839m(C7348a.m23527b(type));
    }

    @Override // com.google.gson.InterfaceC6062t
    /* JADX INFO: renamed from: a */
    public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
        Type typeM23530e = c7348a.m23530e();
        if (!Map.class.isAssignableFrom(c7348a.m23529c())) {
            return null;
        }
        Type[] typeArrM22890j = C7153b.m22890j(typeM23530e, C7153b.m22891k(typeM23530e));
        return new a(c6045f, typeArrM22890j[0], m23135b(c6045f, typeArrM22890j[0]), typeArrM22890j[1], c6045f.m18839m(C7348a.m23527b(typeArrM22890j[1])), this.f29463a.m22904a(c7348a));
    }
}
