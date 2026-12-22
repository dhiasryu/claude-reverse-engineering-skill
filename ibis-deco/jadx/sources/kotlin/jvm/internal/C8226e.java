package kotlin.jvm.internal;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p031c7.C0909a;
import p073d7.InterfaceC7165a;
import p073d7.InterfaceC7166b;
import p073d7.InterfaceC7167c;
import p073d7.InterfaceC7168d;
import p073d7.InterfaceC7169e;
import p073d7.InterfaceC7170f;
import p073d7.InterfaceC7171g;
import p073d7.InterfaceC7172h;
import p073d7.InterfaceC7173i;
import p073d7.InterfaceC7174j;
import p073d7.InterfaceC7175k;
import p073d7.InterfaceC7176l;
import p073d7.InterfaceC7177m;
import p073d7.InterfaceC7178n;
import p073d7.InterfaceC7179o;
import p073d7.InterfaceC7180p;
import p073d7.InterfaceC7181q;
import p073d7.InterfaceC7182r;
import p073d7.InterfaceC7183s;
import p073d7.InterfaceC7184t;
import p073d7.InterfaceC7185u;
import p073d7.InterfaceC7186v;
import p073d7.InterfaceC7187w;
import p103g7.InterfaceC7375c;
import p123i7.C7553q;
import p304w6.C9134e;
import p304w6.C9135f;
import p313x6.C9195b0;
import p313x6.C9197c0;
import p313x6.C9210k;
import p313x6.C9211l;

/* JADX INFO: renamed from: kotlin.jvm.internal.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C8226e implements InterfaceC7375c<Object>, InterfaceC8225d {

    /* JADX INFO: renamed from: b */
    private static final Map<Class<Object>, Integer> f33474b;

    /* JADX INFO: renamed from: c */
    private static final HashMap<String, String> f33475c;

    /* JADX INFO: renamed from: d */
    private static final HashMap<String, String> f33476d;

    /* JADX INFO: renamed from: e */
    private static final HashMap<String, String> f33477e;

    /* JADX INFO: renamed from: f */
    private static final Map<String, String> f33478f;

    /* JADX INFO: renamed from: g */
    public static final a f33479g = new a(null);

    /* JADX INFO: renamed from: a */
    private final Class<?> f33480a;

    /* JADX INFO: renamed from: kotlin.jvm.internal.e$a */
    public static final class a {
        private a() {
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0043  */
        /* JADX WARN: Code duplicated, block: B:14:0x0049  */
        /* JADX WARN: Code duplicated, block: B:15:0x0065  */
        /* JADX WARN: Instruction removed from duplicated block: B:14:0x0049, please report this as an issue */
        /* JADX INFO: renamed from: a */
        public final String m26528a(Class<?> jClass) {
            String str;
            Constructor<?> enclosingConstructor;
            String strM24192J;
            C8232k.m26537e(jClass, "jClass");
            String str2 = null;
            if (!jClass.isAnonymousClass()) {
                if (jClass.isLocalClass()) {
                    String name = jClass.getSimpleName();
                    Method enclosingMethod = jClass.getEnclosingMethod();
                    if (enclosingMethod != null) {
                        C8232k.m26536d(name, "name");
                        strM24192J = C7553q.m24192J(name, enclosingMethod.getName() + "$", null, 2, null);
                        if (strM24192J == null) {
                            enclosingConstructor = jClass.getEnclosingConstructor();
                            if (enclosingConstructor != null) {
                                C8232k.m26536d(name, "name");
                                strM24192J = C7553q.m24192J(name, enclosingConstructor.getName() + "$", null, 2, null);
                            } else {
                                strM24192J = null;
                            }
                        }
                    } else {
                        enclosingConstructor = jClass.getEnclosingConstructor();
                        if (enclosingConstructor != null) {
                            C8232k.m26536d(name, "name");
                            strM24192J = C7553q.m24192J(name, enclosingConstructor.getName() + "$", null, 2, null);
                        } else {
                            strM24192J = null;
                        }
                    }
                    if (strM24192J != null) {
                        return strM24192J;
                    }
                    C8232k.m26536d(name, "name");
                    return C7553q.m24191I(name, '$', null, 2, null);
                }
                if (!jClass.isArray()) {
                    String str3 = (String) C8226e.f33478f.get(jClass.getName());
                    return str3 != null ? str3 : jClass.getSimpleName();
                }
                Class<?> componentType = jClass.getComponentType();
                C8232k.m26536d(componentType, "componentType");
                if (componentType.isPrimitive() && (str = (String) C8226e.f33478f.get(componentType.getName())) != null) {
                    str2 = str + "Array";
                }
                if (str2 == null) {
                    return "Array";
                }
            }
            return str2;
        }

        public /* synthetic */ a(C8228g c8228g) {
            this();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static {
        int i9 = 0;
        List listM31419g = C9210k.m31419g(InterfaceC7165a.class, InterfaceC7176l.class, InterfaceC7180p.class, InterfaceC7181q.class, InterfaceC7182r.class, InterfaceC7183s.class, InterfaceC7184t.class, InterfaceC7185u.class, InterfaceC7186v.class, InterfaceC7187w.class, InterfaceC7166b.class, InterfaceC7167c.class, InterfaceC7168d.class, InterfaceC7169e.class, InterfaceC7170f.class, InterfaceC7171g.class, InterfaceC7172h.class, InterfaceC7173i.class, InterfaceC7174j.class, InterfaceC7175k.class, InterfaceC7177m.class, InterfaceC7178n.class, InterfaceC7179o.class);
        ArrayList arrayList = new ArrayList(C9211l.m31422j(listM31419g, 10));
        for (Object obj : listM31419g) {
            int i10 = i9 + 1;
            if (i9 < 0) {
                C9210k.m31421i();
            }
            arrayList.add(C9135f.m31137a((Class) obj, Integer.valueOf(i9)));
            i9 = i10;
        }
        f33474b = C9197c0.m31371j(arrayList);
        HashMap<String, String> map = new HashMap<>();
        map.put("boolean", "kotlin.Boolean");
        map.put("char", "kotlin.Char");
        map.put("byte", "kotlin.Byte");
        map.put("short", "kotlin.Short");
        map.put("int", "kotlin.Int");
        map.put("float", "kotlin.Float");
        map.put("long", "kotlin.Long");
        map.put("double", "kotlin.Double");
        f33475c = map;
        HashMap<String, String> map2 = new HashMap<>();
        map2.put("java.lang.Boolean", "kotlin.Boolean");
        map2.put("java.lang.Character", "kotlin.Char");
        map2.put("java.lang.Byte", "kotlin.Byte");
        map2.put("java.lang.Short", "kotlin.Short");
        map2.put("java.lang.Integer", "kotlin.Int");
        map2.put("java.lang.Float", "kotlin.Float");
        map2.put("java.lang.Long", "kotlin.Long");
        map2.put("java.lang.Double", "kotlin.Double");
        f33476d = map2;
        HashMap<String, String> map3 = new HashMap<>();
        map3.put("java.lang.Object", "kotlin.Any");
        map3.put("java.lang.String", "kotlin.String");
        map3.put("java.lang.CharSequence", "kotlin.CharSequence");
        map3.put("java.lang.Throwable", "kotlin.Throwable");
        map3.put("java.lang.Cloneable", "kotlin.Cloneable");
        map3.put("java.lang.Number", "kotlin.Number");
        map3.put("java.lang.Comparable", "kotlin.Comparable");
        map3.put("java.lang.Enum", "kotlin.Enum");
        map3.put("java.lang.annotation.Annotation", "kotlin.Annotation");
        map3.put("java.lang.Iterable", "kotlin.collections.Iterable");
        map3.put("java.util.Iterator", "kotlin.collections.Iterator");
        map3.put("java.util.Collection", "kotlin.collections.Collection");
        map3.put("java.util.List", "kotlin.collections.List");
        map3.put("java.util.Set", "kotlin.collections.Set");
        map3.put("java.util.ListIterator", "kotlin.collections.ListIterator");
        map3.put("java.util.Map", "kotlin.collections.Map");
        map3.put("java.util.Map$Entry", "kotlin.collections.Map.Entry");
        map3.put("kotlin.jvm.internal.StringCompanionObject", "kotlin.String.Companion");
        map3.put("kotlin.jvm.internal.EnumCompanionObject", "kotlin.Enum.Companion");
        map3.putAll(map);
        map3.putAll(map2);
        Collection<String> collectionValues = map.values();
        C8232k.m26536d(collectionValues, "primitiveFqNames.values");
        for (String kotlinName : collectionValues) {
            StringBuilder sb = new StringBuilder();
            sb.append("kotlin.jvm.internal.");
            C8232k.m26536d(kotlinName, "kotlinName");
            sb.append(C7553q.m24194L(kotlinName, '.', null, 2, null));
            sb.append("CompanionObject");
            C9134e c9134eM31137a = C9135f.m31137a(sb.toString(), kotlinName + ".Companion");
            map3.put(c9134eM31137a.m31135c(), c9134eM31137a.m31136d());
        }
        for (Map.Entry<Class<Object>, Integer> entry : f33474b.entrySet()) {
            map3.put(entry.getKey().getName(), "kotlin.Function" + entry.getValue().intValue());
        }
        f33477e = map3;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C9195b0.m31362a(map3.size()));
        for (Map.Entry entry2 : map3.entrySet()) {
            linkedHashMap.put(entry2.getKey(), C7553q.m24194L((String) entry2.getValue(), '.', null, 2, null));
        }
        f33478f = linkedHashMap;
    }

    public C8226e(Class<?> jClass) {
        C8232k.m26537e(jClass, "jClass");
        this.f33480a = jClass;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C8226e) && C8232k.m26533a(C0909a.m968a(this), C0909a.m968a((InterfaceC7375c) obj));
    }

    public int hashCode() {
        return C0909a.m968a(this).hashCode();
    }

    @Override // p103g7.InterfaceC7375c
    /* JADX INFO: renamed from: a */
    public String mo23618a() {
        return f33479g.m26528a(mo26526b());
    }

    @Override // kotlin.jvm.internal.InterfaceC8225d
    /* JADX INFO: renamed from: b */
    public Class<?> mo26526b() {
        return this.f33480a;
    }

    public String toString() {
        return mo26526b().toString() + " (Kotlin reflection is not available)";
    }
}
