package p005a4;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: renamed from: a4.g */
/* JADX INFO: loaded from: classes2.dex */
public final class C0074g {

    /* JADX INFO: renamed from: a */
    private final boolean f240a;

    /* JADX INFO: renamed from: c */
    final List<String> f242c;

    /* JADX INFO: renamed from: d */
    private static final ConcurrentMap<Class<?>, C0074g> f238d = new ConcurrentHashMap();

    /* JADX INFO: renamed from: e */
    private static final ConcurrentMap<Class<?>, C0074g> f239e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    private final IdentityHashMap<String, C0082l> f241b = new IdentityHashMap<>();

    /* JADX INFO: renamed from: a4.g$a */
    class a implements Comparator<String> {
        a(C0074g c0074g) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(String str, String str2) {
            if (C0095y.m316a(str, str2)) {
                return 0;
            }
            if (str == null) {
                return -1;
            }
            if (str2 == null) {
                return 1;
            }
            return str.compareTo(str2);
        }
    }

    private C0074g(Class<?> cls, boolean z8) {
        this.f240a = z8;
        C0096z.m318b((z8 && cls.isEnum()) ? false : true, "cannot ignore case on an enum: " + cls);
        TreeSet treeSet = new TreeSet(new a(this));
        for (Field field : cls.getDeclaredFields()) {
            C0082l c0082lM289k = C0082l.m289k(field);
            if (c0082lM289k != null) {
                String strM295e = c0082lM289k.m295e();
                strM295e = z8 ? strM295e.toLowerCase(Locale.US).intern() : strM295e;
                C0082l c0082l = this.f241b.get(strM295e);
                boolean z9 = c0082l == null;
                Object[] objArr = new Object[4];
                objArr[0] = z8 ? "case-insensitive " : "";
                objArr[1] = strM295e;
                objArr[2] = field;
                objArr[3] = c0082l == null ? null : c0082l.m293b();
                C0096z.m319c(z9, "two fields have the same %sname <%s>: %s and %s", objArr);
                this.f241b.put(strM295e, c0082lM289k);
                treeSet.add(strM295e);
            }
        }
        Class<? super Object> superclass = cls.getSuperclass();
        if (superclass != null) {
            C0074g c0074gM241f = m241f(superclass, z8);
            treeSet.addAll(c0074gM241f.f242c);
            for (Map.Entry<String, C0082l> entry : c0074gM241f.f241b.entrySet()) {
                String key = entry.getKey();
                if (!this.f241b.containsKey(key)) {
                    this.f241b.put(key, entry.getValue());
                }
            }
        }
        this.f242c = treeSet.isEmpty() ? Collections.emptyList() : Collections.unmodifiableList(new ArrayList(treeSet));
    }

    /* JADX INFO: renamed from: e */
    public static C0074g m240e(Class<?> cls) {
        return m241f(cls, false);
    }

    /* JADX INFO: renamed from: f */
    public static C0074g m241f(Class<?> cls, boolean z8) {
        if (cls == null) {
            return null;
        }
        ConcurrentMap<Class<?>, C0074g> concurrentMap = z8 ? f239e : f238d;
        C0074g c0074g = concurrentMap.get(cls);
        if (c0074g != null) {
            return c0074g;
        }
        C0074g c0074g2 = new C0074g(cls, z8);
        C0074g c0074gPutIfAbsent = concurrentMap.putIfAbsent(cls, c0074g2);
        return c0074gPutIfAbsent == null ? c0074g2 : c0074gPutIfAbsent;
    }

    /* JADX INFO: renamed from: a */
    public Field m242a(String str) {
        C0082l c0082lM243b = m243b(str);
        if (c0082lM243b == null) {
            return null;
        }
        return c0082lM243b.m293b();
    }

    /* JADX INFO: renamed from: b */
    public C0082l m243b(String str) {
        if (str != null) {
            if (this.f240a) {
                str = str.toLowerCase(Locale.US);
            }
            str = str.intern();
        }
        return this.f241b.get(str);
    }

    /* JADX INFO: renamed from: c */
    public Collection<C0082l> m244c() {
        return Collections.unmodifiableCollection(this.f241b.values());
    }

    /* JADX INFO: renamed from: d */
    public final boolean m245d() {
        return this.f240a;
    }
}
