package p005a4;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: a4.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C0064b {

    /* JADX INFO: renamed from: c */
    private final Object f228c;

    /* JADX INFO: renamed from: a */
    private final Map<String, a> f226a = C0062a.m211b();

    /* JADX INFO: renamed from: b */
    private final Map<Field, a> f227b = C0062a.m211b();

    public C0064b(Object obj) {
        this.f228c = obj;
    }

    /* JADX INFO: renamed from: a */
    public void m228a(Field field, Class<?> cls, Object obj) {
        a aVar = this.f227b.get(field);
        if (aVar == null) {
            aVar = new a(cls);
            this.f227b.put(field, aVar);
        }
        aVar.m230a(cls, obj);
    }

    /* JADX INFO: renamed from: b */
    public void m229b() {
        for (Map.Entry<String, a> entry : this.f226a.entrySet()) {
            ((Map) this.f228c).put(entry.getKey(), entry.getValue().m231b());
        }
        for (Map.Entry<Field, a> entry2 : this.f227b.entrySet()) {
            C0082l.m290l(entry2.getKey(), this.f228c, entry2.getValue().m231b());
        }
    }

    /* JADX INFO: renamed from: a4.b$a */
    static class a {

        /* JADX INFO: renamed from: a */
        final Class<?> f229a;

        /* JADX INFO: renamed from: b */
        final ArrayList<Object> f230b = new ArrayList<>();

        a(Class<?> cls) {
            this.f229a = cls;
        }

        /* JADX INFO: renamed from: a */
        void m230a(Class<?> cls, Object obj) {
            C0096z.m317a(cls == this.f229a);
            this.f230b.add(obj);
        }

        /* JADX INFO: renamed from: b */
        Object m231b() {
            return C0077h0.m263o(this.f230b, this.f229a);
        }
    }
}
