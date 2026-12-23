package p000;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ua3 {

    /* JADX INFO: renamed from: d */
    public volatile boolean f53814d;

    /* JADX INFO: renamed from: a */
    public final hy1 f53811a = new hy1(11);

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f53812b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f53813c = new LinkedHashSet();

    /* JADX INFO: renamed from: a */
    public static void m32546a(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                r73.m31768v(autoCloseable);
            } catch (Exception e) {
                rr0.m31887r(e);
            }
        }
    }
}
