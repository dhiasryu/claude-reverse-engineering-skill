package defpackage;

import android.os.Build;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i30 {
    public static final i30 d;
    public final int a;
    public final int b;
    public final s65 c;

    static {
        i30 i30Var;
        if (Build.VERSION.SDK_INT >= 33) {
            r65 r65Var = new r65(4);
            for (int i = 1; i <= 10; i++) {
                r65Var.b(Integer.valueOf(z3c.m(i)));
            }
            i30Var = new i30(2, r65Var.g());
        } else {
            i30Var = new i30(2, 10);
        }
        d = i30Var;
    }

    public i30(int i, Set set) {
        this.a = i;
        s65 s65VarL = s65.l(set);
        this.c = s65VarL;
        b3c it2 = s65VarL.iterator();
        int iMax = 0;
        while (it2.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it2.next()).intValue()));
        }
        this.b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i30)) {
            return false;
        }
        i30 i30Var = (i30) obj;
        return this.a == i30Var.a && this.b == i30Var.b && Objects.equals(this.c, i30Var.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        s65 s65Var = this.c;
        return i + (s65Var == null ? 0 : s65Var.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.a + ", maxChannelCount=" + this.b + ", channelMasks=" + this.c + "]";
    }

    public i30(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
