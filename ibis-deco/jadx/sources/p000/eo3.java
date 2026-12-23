package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class eo3 {

    /* JADX INFO: renamed from: a */
    public final int f38378a;

    /* JADX INFO: renamed from: b */
    public final int f38379b;

    /* JADX INFO: renamed from: c */
    public final double f38380c;

    /* JADX INFO: renamed from: d */
    public final int f38381d;

    /* JADX INFO: renamed from: e */
    public static final eo3 f38377e = new eo3(1, 1, 0.5d);

    public eo3(int i, int i2, double d) {
        this.f38378a = i;
        this.f38379b = i2;
        this.f38380c = d;
        this.f38381d = (int) (d * 1000000.0d);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof eo3)) {
            return false;
        }
        eo3 eo3Var = (eo3) obj;
        return this.f38378a == eo3Var.f38378a && this.f38379b == eo3Var.f38379b && this.f38381d == eo3Var.f38381d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{ml0.m30035a(this.f38378a), ml0.m30035a(this.f38379b), Integer.valueOf(this.f38381d)});
    }
}
