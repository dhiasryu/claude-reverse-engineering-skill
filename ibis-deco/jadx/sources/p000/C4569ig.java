package p000;

import java.util.Set;

/* JADX INFO: renamed from: ig */
/* JADX INFO: loaded from: classes.dex */
public final class C4569ig {

    /* JADX INFO: renamed from: d */
    public static final C4569ig f41844d;

    /* JADX INFO: renamed from: a */
    public final int f41845a;

    /* JADX INFO: renamed from: b */
    public final int f41846b;

    /* JADX INFO: renamed from: c */
    public final y71 f41847c;

    static {
        C4569ig c4569ig;
        if (p73.f49779a >= 33) {
            w71 w71Var = new w71(4);
            for (int i = 1; i <= 10; i++) {
                w71Var.m27923a(Integer.valueOf(p73.m31058q(i)));
            }
            c4569ig = new C4569ig(2, w71Var.mo33150h());
        } else {
            c4569ig = new C4569ig(2, 10);
        }
        f41844d = c4569ig;
    }

    public C4569ig(int i, Set set) {
        this.f41845a = i;
        y71 y71VarM33614t = y71.m33614t(set);
        this.f41847c = y71VarM33614t;
        k63 it = y71VarM33614t.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.f41846b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4569ig)) {
            return false;
        }
        C4569ig c4569ig = (C4569ig) obj;
        return this.f41845a == c4569ig.f41845a && this.f41846b == c4569ig.f41846b && p73.m31042a(this.f41847c, c4569ig.f41847c);
    }

    public final int hashCode() {
        int i = ((this.f41845a * 31) + this.f41846b) * 31;
        y71 y71Var = this.f41847c;
        return i + (y71Var == null ? 0 : y71Var.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.f41845a + ", maxChannelCount=" + this.f41846b + ", channelMasks=" + this.f41847c + "]";
    }

    public C4569ig(int i, int i2) {
        this.f41845a = i;
        this.f41846b = i2;
        this.f41847c = null;
    }
}
