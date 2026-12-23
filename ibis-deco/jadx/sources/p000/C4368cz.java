package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: cz */
/* JADX INFO: loaded from: classes3.dex */
public final class C4368cz {

    /* JADX INFO: renamed from: a */
    public final String f36464a;

    /* JADX INFO: renamed from: b */
    public final Set f36465b;

    /* JADX INFO: renamed from: c */
    public final Set f36466c;

    /* JADX INFO: renamed from: d */
    public final int f36467d;

    /* JADX INFO: renamed from: e */
    public final int f36468e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC5620wz f36469f;

    /* JADX INFO: renamed from: g */
    public final Set f36470g;

    public C4368cz(String str, Set set, Set set2, int i, int i2, InterfaceC5620wz interfaceC5620wz, Set set3) {
        this.f36464a = str;
        this.f36465b = Collections.unmodifiableSet(set);
        this.f36466c = Collections.unmodifiableSet(set2);
        this.f36467d = i;
        this.f36468e = i2;
        this.f36469f = interfaceC5620wz;
        this.f36470g = Collections.unmodifiableSet(set3);
    }

    /* JADX INFO: renamed from: a */
    public static C0148bz m25205a(z82 z82Var) {
        return new C0148bz(z82Var, new z82[0]);
    }

    /* JADX INFO: renamed from: b */
    public static C0148bz m25206b(Class cls) {
        return new C0148bz(cls, new Class[0]);
    }

    /* JADX INFO: renamed from: c */
    public static C4368cz m25207c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(z82.m33917a(cls));
        for (Class cls2 : clsArr) {
            lb1.m29705l(cls2, "Null interface");
            hashSet.add(z82.m33917a(cls2));
        }
        return new C4368cz(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new C0112az(obj, 1), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.f36465b.toArray()) + ">{" + this.f36467d + ", type=" + this.f36468e + ", deps=" + Arrays.toString(this.f36466c.toArray()) + "}";
    }
}
