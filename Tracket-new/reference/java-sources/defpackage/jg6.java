package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class jg6 {
    public final String a;
    public final Class b;
    public final boolean c;
    public final long d;

    public jg6(String str, Class cls, boolean z) {
        if (str.isEmpty()) {
            tw2.o("identifier must not be empty");
            throw null;
        }
        char cCharAt = str.charAt(0);
        if (('a' > cCharAt || cCharAt > 'z') && ('A' > cCharAt || cCharAt > 'Z')) {
            tw2.o("identifier must start with an ASCII letter: ".concat(str));
            throw null;
        }
        for (int i = 1; i < str.length(); i++) {
            char cCharAt2 = str.charAt(i);
            if (('a' > cCharAt2 || cCharAt2 > 'z') && (('A' > cCharAt2 || cCharAt2 > 'Z') && ((cCharAt2 < '0' || cCharAt2 > '9') && cCharAt2 != '_'))) {
                tw2.o("identifier must contain only ASCII letters, digits or underscore: ".concat(str));
                throw null;
            }
        }
        this.a = str;
        this.b = cls;
        this.c = z;
        int iIdentityHashCode = System.identityHashCode(this);
        long j = 0;
        for (int i2 = 0; i2 < 5; i2++) {
            j |= 1 << (iIdentityHashCode & 63);
            iIdentityHashCode >>>= 6;
        }
        this.d = j;
    }

    public void a(Object obj, pj5 pj5Var) {
        pj5Var.a(obj, this.a);
    }

    public void b(Iterator it2, pj5 pj5Var) {
        if (!this.c) {
            tw2.p("non repeating key");
        } else {
            while (it2.hasNext()) {
                a(it2.next(), pj5Var);
            }
        }
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final String toString() {
        return getClass().getName() + "/" + this.a + "[" + this.b.getName() + "]";
    }
}
