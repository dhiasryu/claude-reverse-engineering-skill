package p000;

import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zb2 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final String f58048a;

    /* JADX INFO: renamed from: b */
    public final int f58049b;

    public zb2(String str, int i) {
        this.f58048a = str;
        this.f58049b = i;
    }

    private final Object readResolve() {
        Pattern patternCompile = Pattern.compile(this.f58048a, this.f58049b);
        patternCompile.getClass();
        return new ac2(patternCompile);
    }
}
