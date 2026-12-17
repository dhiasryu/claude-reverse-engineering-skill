package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k9g {
    public static final k9g b;
    public final AtomicReference a = new AtomicReference(new dag(new x1e((byte) 15)));

    static {
        try {
            k9g k9gVar = new k9g();
            k9gVar.a(new u8g(z8g.class, y3d.R));
            k9gVar.c(new o9g(a9g.class, s4d.T));
            b = k9gVar;
        } catch (Exception e) {
            qsc.i(e);
        }
    }

    public final synchronized void a(u8g u8gVar) {
        AtomicReference atomicReference = this.a;
        x1e x1eVar = new x1e((dag) atomicReference.get());
        HashMap map = (HashMap) x1eVar.B;
        boolean zContainsKey = map.containsKey(u8gVar.a);
        Class cls = u8gVar.a;
        if (zContainsKey) {
            u8g u8gVar2 = (u8g) map.get(cls);
            if (!u8gVar2.equals(u8gVar) || u8gVar != u8gVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
            }
        } else {
            map.put(cls, u8gVar);
        }
        atomicReference.set(new dag(x1eVar));
    }

    public final synchronized void b(s8g s8gVar) {
        AtomicReference atomicReference = this.a;
        x1e x1eVar = new x1e((dag) atomicReference.get());
        HashMap map = (HashMap) x1eVar.D;
        String str = s8gVar.a;
        if (map.containsKey(str)) {
            s8g s8gVar2 = (s8g) map.get(str);
            if (!s8gVar2.equals(s8gVar) || s8gVar != s8gVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            map.put(str, s8gVar);
        }
        atomicReference.set(new dag(x1eVar));
    }

    public final synchronized void c(o9g o9gVar) {
        AtomicReference atomicReference = this.a;
        x1e x1eVar = new x1e((dag) atomicReference.get());
        HashMap map = (HashMap) x1eVar.E;
        boolean zContainsKey = map.containsKey(o9gVar.a);
        Class cls = o9gVar.a;
        if (zContainsKey) {
            o9g o9gVar2 = (o9g) map.get(cls);
            if (!o9gVar2.equals(o9gVar) || o9gVar != o9gVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(cls.toString()));
            }
        } else {
            map.put(cls, o9gVar);
        }
        atomicReference.set(new dag(x1eVar));
    }

    public final synchronized void d(m9g m9gVar) {
        AtomicReference atomicReference = this.a;
        x1e x1eVar = new x1e((dag) atomicReference.get());
        HashMap map = (HashMap) x1eVar.F;
        String str = m9gVar.a;
        if (map.containsKey(str)) {
            m9g m9gVar2 = (m9g) map.get(str);
            if (!m9gVar2.equals(m9gVar) || m9gVar != m9gVar2) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            map.put(str, m9gVar);
        }
        atomicReference.set(new dag(x1eVar));
    }
}
