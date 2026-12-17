package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class red {
    public static final Pattern d = Pattern.compile("\\s+");
    public static final hzf e = hzf.o(new Object[]{"auto", "none"}, 2);
    public static final hzf f = hzf.o(new Object[]{"dot", "sesame", "circle"}, 3);
    public static final hzf g = hzf.o(new Object[]{"filled", "open"}, 2);
    public static final hzf h = hzf.o(new Object[]{"after", "before", "outside"}, 3);
    public final int a;
    public final byte b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public red(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }
}
