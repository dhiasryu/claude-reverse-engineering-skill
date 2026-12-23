package p000;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: dw */
/* JADX INFO: loaded from: classes3.dex */
public final class C4401dw {

    /* JADX INFO: renamed from: a */
    public final boolean f37684a;

    /* JADX INFO: renamed from: c */
    public final List f37686c;

    /* JADX INFO: renamed from: d */
    public static final ConcurrentHashMap f37682d = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public final IdentityHashMap f37685b = new IdentityHashMap();

    /* JADX INFO: renamed from: e */
    public static final ConcurrentHashMap f37683e = new ConcurrentHashMap();

    public C4401dw(Class cls, boolean z) {
        this.f37684a = z;
        int i = 1;
        va1.m32952e("cannot ignore case on an enum: " + cls, (z && cls.isEnum()) ? false : true);
        TreeSet treeSet = new TreeSet(new C0140bq(i));
        for (Field field : cls.getDeclaredFields()) {
            fq0 fq0VarM26381c = fq0.m26381c(field);
            if (fq0VarM26381c != null) {
                String strIntern = fq0VarM26381c.f39320d;
                strIntern = z ? strIntern.toLowerCase(Locale.US).intern() : strIntern;
                fq0 fq0Var = (fq0) this.f37685b.get(strIntern);
                s80.m32067k(fq0Var == null, "two fields have the same %sname <%s>: %s and %s", z ? "case-insensitive " : "", strIntern, field, fq0Var == null ? null : fq0Var.f39318b);
                this.f37685b.put(strIntern, fq0VarM26381c);
                treeSet.add(strIntern);
            }
        }
        Class superclass = cls.getSuperclass();
        if (superclass != null) {
            C4401dw c4401dwM25570b = m25570b(superclass, z);
            treeSet.addAll(c4401dwM25570b.f37686c);
            for (Map.Entry entry : c4401dwM25570b.f37685b.entrySet()) {
                String str = (String) entry.getKey();
                if (!this.f37685b.containsKey(str)) {
                    this.f37685b.put(str, entry.getValue());
                }
            }
        }
        this.f37686c = treeSet.isEmpty() ? Collections.EMPTY_LIST : Collections.unmodifiableList(new ArrayList(treeSet));
    }

    /* JADX INFO: renamed from: b */
    public static C4401dw m25570b(Class cls, boolean z) {
        if (cls == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = z ? f37683e : f37682d;
        C4401dw c4401dw = (C4401dw) concurrentHashMap.get(cls);
        if (c4401dw != null) {
            return c4401dw;
        }
        C4401dw c4401dw2 = new C4401dw(cls, z);
        C4401dw c4401dw3 = (C4401dw) concurrentHashMap.putIfAbsent(cls, c4401dw2);
        return c4401dw3 == null ? c4401dw2 : c4401dw3;
    }

    /* JADX INFO: renamed from: a */
    public final fq0 m25571a(String str) {
        if (str != null) {
            if (this.f37684a) {
                str = str.toLowerCase(Locale.US);
            }
            str = str.intern();
        }
        return (fq0) this.f37685b.get(str);
    }
}
