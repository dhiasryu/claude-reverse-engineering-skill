package retrofit2;

import java.io.IOException;
import java.lang.reflect.Array;
import java.util.Iterator;
import java.util.Map;
import p196n7.AbstractC8348b0;
import p196n7.C8369s;
import p196n7.C8373w;

/* JADX INFO: renamed from: retrofit2.h */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC8856h<T> {

    /* JADX INFO: renamed from: retrofit2.h$a */
    class a extends AbstractC8856h<Iterable<T>> {
        a() {
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void mo29838a(C8858j c8858j, Iterable<T> iterable) throws IOException {
            if (iterable == null) {
                return;
            }
            Iterator<T> it = iterable.iterator();
            while (it.hasNext()) {
                AbstractC8856h.this.mo29838a(c8858j, it.next());
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$b */
    class b extends AbstractC8856h<Object> {
        b() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: a */
        void mo29838a(C8858j c8858j, Object obj) throws IOException {
            if (obj == null) {
                return;
            }
            int length = Array.getLength(obj);
            for (int i9 = 0; i9 < length; i9++) {
                AbstractC8856h.this.mo29838a(c8858j, Array.get(obj, i9));
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$c */
    static final class c<T> extends AbstractC8856h<T> {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8852d<T, AbstractC8348b0> f37149a;

        c(InterfaceC8852d<T, AbstractC8348b0> interfaceC8852d) {
            this.f37149a = interfaceC8852d;
        }

        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: a */
        void mo29838a(C8858j c8858j, T t9) {
            if (t9 == null) {
                throw new IllegalArgumentException("Body parameter value must not be null.");
            }
            try {
                c8858j.m29862j(this.f37149a.mo29816a(t9));
            } catch (IOException e9) {
                throw new RuntimeException("Unable to convert " + t9 + " to RequestBody", e9);
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$d */
    static final class d<T> extends AbstractC8856h<T> {

        /* JADX INFO: renamed from: a */
        private final String f37150a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC8852d<T, String> f37151b;

        /* JADX INFO: renamed from: c */
        private final boolean f37152c;

        d(String str, InterfaceC8852d<T, String> interfaceC8852d, boolean z8) {
            this.f37150a = (String) C8862n.m29907b(str, "name == null");
            this.f37151b = interfaceC8852d;
            this.f37152c = z8;
        }

        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: a */
        void mo29838a(C8858j c8858j, T t9) throws IOException {
            String strMo29816a;
            if (t9 == null || (strMo29816a = this.f37151b.mo29816a(t9)) == null) {
                return;
            }
            c8858j.m29855a(this.f37150a, strMo29816a, this.f37152c);
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$e */
    static final class e<T> extends AbstractC8856h<Map<String, T>> {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8852d<T, String> f37153a;

        /* JADX INFO: renamed from: b */
        private final boolean f37154b;

        e(InterfaceC8852d<T, String> interfaceC8852d, boolean z8) {
            this.f37153a = interfaceC8852d;
            this.f37154b = z8;
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void mo29838a(C8858j c8858j, Map<String, T> map) throws IOException {
            if (map == null) {
                throw new IllegalArgumentException("Field map was null.");
            }
            for (Map.Entry<String, T> entry : map.entrySet()) {
                String key = entry.getKey();
                if (key == null) {
                    throw new IllegalArgumentException("Field map contained null key.");
                }
                T value = entry.getValue();
                if (value == null) {
                    throw new IllegalArgumentException("Field map contained null value for key '" + key + "'.");
                }
                String strMo29816a = this.f37153a.mo29816a(value);
                if (strMo29816a == null) {
                    throw new IllegalArgumentException("Field map value '" + value + "' converted to null by " + this.f37153a.getClass().getName() + " for key '" + key + "'.");
                }
                c8858j.m29855a(key, strMo29816a, this.f37154b);
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$f */
    static final class f<T> extends AbstractC8856h<T> {

        /* JADX INFO: renamed from: a */
        private final String f37155a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC8852d<T, String> f37156b;

        f(String str, InterfaceC8852d<T, String> interfaceC8852d) {
            this.f37155a = (String) C8862n.m29907b(str, "name == null");
            this.f37156b = interfaceC8852d;
        }

        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: a */
        void mo29838a(C8858j c8858j, T t9) throws IOException {
            String strMo29816a;
            if (t9 == null || (strMo29816a = this.f37156b.mo29816a(t9)) == null) {
                return;
            }
            c8858j.m29856b(this.f37155a, strMo29816a);
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$g */
    static final class g<T> extends AbstractC8856h<Map<String, T>> {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8852d<T, String> f37157a;

        g(InterfaceC8852d<T, String> interfaceC8852d) {
            this.f37157a = interfaceC8852d;
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void mo29838a(C8858j c8858j, Map<String, T> map) throws IOException {
            if (map == null) {
                throw new IllegalArgumentException("Header map was null.");
            }
            for (Map.Entry<String, T> entry : map.entrySet()) {
                String key = entry.getKey();
                if (key == null) {
                    throw new IllegalArgumentException("Header map contained null key.");
                }
                T value = entry.getValue();
                if (value == null) {
                    throw new IllegalArgumentException("Header map contained null value for key '" + key + "'.");
                }
                c8858j.m29856b(key, this.f37157a.mo29816a(value));
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$h */
    static final class h<T> extends AbstractC8856h<T> {

        /* JADX INFO: renamed from: a */
        private final C8369s f37158a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC8852d<T, AbstractC8348b0> f37159b;

        h(C8369s c8369s, InterfaceC8852d<T, AbstractC8348b0> interfaceC8852d) {
            this.f37158a = c8369s;
            this.f37159b = interfaceC8852d;
        }

        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: a */
        void mo29838a(C8858j c8858j, T t9) {
            if (t9 == null) {
                return;
            }
            try {
                c8858j.m29857c(this.f37158a, this.f37159b.mo29816a(t9));
            } catch (IOException e9) {
                throw new RuntimeException("Unable to convert " + t9 + " to RequestBody", e9);
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$i */
    static final class i<T> extends AbstractC8856h<Map<String, T>> {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8852d<T, AbstractC8348b0> f37160a;

        /* JADX INFO: renamed from: b */
        private final String f37161b;

        i(InterfaceC8852d<T, AbstractC8348b0> interfaceC8852d, String str) {
            this.f37160a = interfaceC8852d;
            this.f37161b = str;
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void mo29838a(C8858j c8858j, Map<String, T> map) throws IOException {
            if (map == null) {
                throw new IllegalArgumentException("Part map was null.");
            }
            for (Map.Entry<String, T> entry : map.entrySet()) {
                String key = entry.getKey();
                if (key == null) {
                    throw new IllegalArgumentException("Part map contained null key.");
                }
                T value = entry.getValue();
                if (value == null) {
                    throw new IllegalArgumentException("Part map contained null value for key '" + key + "'.");
                }
                c8858j.m29857c(C8369s.m27097e("Content-Disposition", "form-data; name=\"" + key + "\"", "Content-Transfer-Encoding", this.f37161b), this.f37160a.mo29816a(value));
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$j */
    static final class j<T> extends AbstractC8856h<T> {

        /* JADX INFO: renamed from: a */
        private final String f37162a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC8852d<T, String> f37163b;

        /* JADX INFO: renamed from: c */
        private final boolean f37164c;

        j(String str, InterfaceC8852d<T, String> interfaceC8852d, boolean z8) {
            this.f37162a = (String) C8862n.m29907b(str, "name == null");
            this.f37163b = interfaceC8852d;
            this.f37164c = z8;
        }

        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: a */
        void mo29838a(C8858j c8858j, T t9) throws IOException {
            if (t9 != null) {
                c8858j.m29859e(this.f37162a, this.f37163b.mo29816a(t9), this.f37164c);
                return;
            }
            throw new IllegalArgumentException("Path parameter \"" + this.f37162a + "\" value must not be null.");
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$k */
    static final class k<T> extends AbstractC8856h<T> {

        /* JADX INFO: renamed from: a */
        private final String f37165a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC8852d<T, String> f37166b;

        /* JADX INFO: renamed from: c */
        private final boolean f37167c;

        k(String str, InterfaceC8852d<T, String> interfaceC8852d, boolean z8) {
            this.f37165a = (String) C8862n.m29907b(str, "name == null");
            this.f37166b = interfaceC8852d;
            this.f37167c = z8;
        }

        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: a */
        void mo29838a(C8858j c8858j, T t9) throws IOException {
            String strMo29816a;
            if (t9 == null || (strMo29816a = this.f37166b.mo29816a(t9)) == null) {
                return;
            }
            c8858j.m29860f(this.f37165a, strMo29816a, this.f37167c);
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$l */
    static final class l<T> extends AbstractC8856h<Map<String, T>> {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8852d<T, String> f37168a;

        /* JADX INFO: renamed from: b */
        private final boolean f37169b;

        l(InterfaceC8852d<T, String> interfaceC8852d, boolean z8) {
            this.f37168a = interfaceC8852d;
            this.f37169b = z8;
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void mo29838a(C8858j c8858j, Map<String, T> map) throws IOException {
            if (map == null) {
                throw new IllegalArgumentException("Query map was null.");
            }
            for (Map.Entry<String, T> entry : map.entrySet()) {
                String key = entry.getKey();
                if (key == null) {
                    throw new IllegalArgumentException("Query map contained null key.");
                }
                T value = entry.getValue();
                if (value == null) {
                    throw new IllegalArgumentException("Query map contained null value for key '" + key + "'.");
                }
                String strMo29816a = this.f37168a.mo29816a(value);
                if (strMo29816a == null) {
                    throw new IllegalArgumentException("Query map value '" + value + "' converted to null by " + this.f37168a.getClass().getName() + " for key '" + key + "'.");
                }
                c8858j.m29860f(key, strMo29816a, this.f37169b);
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$m */
    static final class m<T> extends AbstractC8856h<T> {

        /* JADX INFO: renamed from: a */
        private final InterfaceC8852d<T, String> f37170a;

        /* JADX INFO: renamed from: b */
        private final boolean f37171b;

        m(InterfaceC8852d<T, String> interfaceC8852d, boolean z8) {
            this.f37170a = interfaceC8852d;
            this.f37171b = z8;
        }

        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: a */
        void mo29838a(C8858j c8858j, T t9) throws IOException {
            if (t9 == null) {
                return;
            }
            c8858j.m29860f(this.f37170a.mo29816a(t9), null, this.f37171b);
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$n */
    static final class n extends AbstractC8856h<C8373w.b> {

        /* JADX INFO: renamed from: a */
        static final n f37172a = new n();

        private n() {
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void mo29838a(C8858j c8858j, C8373w.b bVar) throws IOException {
            if (bVar != null) {
                c8858j.m29858d(bVar);
            }
        }
    }

    /* JADX INFO: renamed from: retrofit2.h$o */
    static final class o extends AbstractC8856h<Object> {
        o() {
        }

        @Override // retrofit2.AbstractC8856h
        /* JADX INFO: renamed from: a */
        void mo29838a(C8858j c8858j, Object obj) {
            C8862n.m29907b(obj, "@Url parameter is null.");
            c8858j.m29863k(obj);
        }
    }

    AbstractC8856h() {
    }

    /* JADX INFO: renamed from: b */
    final AbstractC8856h<Object> m29839b() {
        return new b();
    }

    /* JADX INFO: renamed from: c */
    final AbstractC8856h<Iterable<T>> m29840c() {
        return new a();
    }

    /* JADX INFO: renamed from: a */
    abstract void mo29838a(C8858j c8858j, T t9) throws IOException;
}
