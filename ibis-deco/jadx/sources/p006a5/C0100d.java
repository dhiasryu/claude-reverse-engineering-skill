package p006a5;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: a5.d */
/* JADX INFO: loaded from: classes2.dex */
public class C0100d {

    /* JADX INFO: renamed from: b */
    private static volatile C0100d f314b;

    /* JADX INFO: renamed from: a */
    private final Set<AbstractC0102f> f315a = new HashSet();

    C0100d() {
    }

    /* JADX INFO: renamed from: a */
    public static C0100d m333a() {
        C0100d c0100d = f314b;
        if (c0100d == null) {
            synchronized (C0100d.class) {
                c0100d = f314b;
                if (c0100d == null) {
                    c0100d = new C0100d();
                    f314b = c0100d;
                }
            }
        }
        return c0100d;
    }

    /* JADX INFO: renamed from: b */
    Set<AbstractC0102f> m334b() {
        Set<AbstractC0102f> setUnmodifiableSet;
        synchronized (this.f315a) {
            setUnmodifiableSet = Collections.unmodifiableSet(this.f315a);
        }
        return setUnmodifiableSet;
    }
}
