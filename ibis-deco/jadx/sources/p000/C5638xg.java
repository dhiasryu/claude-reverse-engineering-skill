package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: xg */
/* JADX INFO: loaded from: classes.dex */
public final class C5638xg {

    /* JADX INFO: renamed from: a */
    public final int f56445a;

    /* JADX INFO: renamed from: b */
    public final int f56446b;

    /* JADX INFO: renamed from: c */
    public final int f56447c;

    /* JADX INFO: renamed from: d */
    public final int f56448d;

    /* JADX INFO: renamed from: e */
    public static final C5638xg f56444e = new C5638xg(-1, -1, -1);

    public C5638xg(int i, int i2, int i3) {
        this.f56445a = i;
        this.f56446b = i2;
        this.f56447c = i3;
        this.f56448d = p73.m31029A(i3) ? p73.m31063v(i3, i2) : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5638xg)) {
            return false;
        }
        C5638xg c5638xg = (C5638xg) obj;
        return this.f56445a == c5638xg.f56445a && this.f56446b == c5638xg.f56446b && this.f56447c == c5638xg.f56447c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f56445a), Integer.valueOf(this.f56446b), Integer.valueOf(this.f56447c)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioFormat[sampleRate=");
        sb.append(this.f56445a);
        sb.append(", channelCount=");
        sb.append(this.f56446b);
        sb.append(", encoding=");
        return ml0.m30046m(sb, this.f56447c, ']');
    }
}
