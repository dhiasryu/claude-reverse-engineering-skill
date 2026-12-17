package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jm1 {
    public final String a;
    public final Set b;
    public final Set c;
    public final byte d;
    public final boolean e;
    public final bn1 f;
    public final Set g;

    /* JADX WARN: Multi-variable type inference failed */
    public jm1(String str, Set set, Set set2, int i, int i2, bn1 bn1Var, Set set3) {
        this.a = str;
        this.b = Collections.unmodifiableSet(set);
        this.c = Collections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = bn1Var;
        this.g = Collections.unmodifiableSet(set3);
    }

    public static im1 a(xf8 xf8Var) {
        return new im1(xf8Var, new xf8[0]);
    }

    public static im1 b(Class cls) {
        return new im1(cls, new Class[0]);
    }

    public static jm1 c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(xf8.a(cls));
        for (Class cls2 : clsArr) {
            ehh.a(cls2, "Null interface");
            hashSet.add(xf8.a(cls2));
        }
        return new jm1(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new hm1(obj, (byte) 1), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + ((int) this.d) + ", type=" + (this.e ? 1 : 0) + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}
