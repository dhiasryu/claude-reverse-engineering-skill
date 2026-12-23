package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ov0 {

    /* JADX INFO: renamed from: a */
    public final String f49553a;

    /* JADX INFO: renamed from: b */
    public final String f49554b;

    /* JADX INFO: renamed from: c */
    public final boolean f49555c;

    /* JADX INFO: renamed from: d */
    public static final ov0 f49551d = new ov0("", "", false);

    /* JADX INFO: renamed from: e */
    public static final ov0 f49552e = new ov0("\n", "  ", true);

    public ov0(String str, String str2, boolean z) {
        Objects.requireNonNull(str, "newline == null");
        if (!str.matches("[\r\n]*")) {
            C5271oa.m30736f("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            C5271oa.m30736f("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.f49553a = str;
        this.f49554b = str2;
        this.f49555c = z;
    }
}
