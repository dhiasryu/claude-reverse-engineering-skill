package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: p8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5333p8 {

    /* JADX INFO: renamed from: a */
    public final long f49796a;

    /* JADX INFO: renamed from: b */
    public final xy2 f49797b;

    /* JADX INFO: renamed from: c */
    public final int f49798c;

    /* JADX INFO: renamed from: d */
    public final lr1 f49799d;

    /* JADX INFO: renamed from: e */
    public final long f49800e;

    /* JADX INFO: renamed from: f */
    public final xy2 f49801f;

    /* JADX INFO: renamed from: g */
    public final int f49802g;

    /* JADX INFO: renamed from: h */
    public final lr1 f49803h;

    /* JADX INFO: renamed from: i */
    public final long f49804i;

    /* JADX INFO: renamed from: j */
    public final long f49805j;

    public C5333p8(long j, xy2 xy2Var, int i, lr1 lr1Var, long j2, xy2 xy2Var2, int i2, lr1 lr1Var2, long j3, long j4) {
        this.f49796a = j;
        this.f49797b = xy2Var;
        this.f49798c = i;
        this.f49799d = lr1Var;
        this.f49800e = j2;
        this.f49801f = xy2Var2;
        this.f49802g = i2;
        this.f49803h = lr1Var2;
        this.f49804i = j3;
        this.f49805j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5333p8.class != obj.getClass()) {
            return false;
        }
        C5333p8 c5333p8 = (C5333p8) obj;
        return this.f49796a == c5333p8.f49796a && this.f49798c == c5333p8.f49798c && this.f49800e == c5333p8.f49800e && this.f49802g == c5333p8.f49802g && this.f49804i == c5333p8.f49804i && this.f49805j == c5333p8.f49805j && h03.m26864o(this.f49797b, c5333p8.f49797b) && h03.m26864o(this.f49799d, c5333p8.f49799d) && h03.m26864o(this.f49801f, c5333p8.f49801f) && h03.m26864o(this.f49803h, c5333p8.f49803h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f49796a), this.f49797b, Integer.valueOf(this.f49798c), this.f49799d, Long.valueOf(this.f49800e), this.f49801f, Integer.valueOf(this.f49802g), this.f49803h, Long.valueOf(this.f49804i), Long.valueOf(this.f49805j)});
    }
}
