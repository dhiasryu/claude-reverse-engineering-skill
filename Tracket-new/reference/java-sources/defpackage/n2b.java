package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n2b {
    public static final Pattern d = Pattern.compile("\\s+");
    public static final s65 e = s65.k(new Object[]{"auto", "none"}, 2);
    public static final s65 f = s65.k(new Object[]{"dot", "sesame", "circle"}, 3);
    public static final s65 g = s65.k(new Object[]{"filled", "open"}, 2);
    public static final s65 h = s65.k(new Object[]{"after", "before", "outside"}, 3);
    public final int a;
    public final byte b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public n2b(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }
}
