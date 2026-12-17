package defpackage;

import android.os.Build;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fih {
    public static final fih d;
    public final int a;
    public final int b;
    public final hzf c;

    static {
        fih fihVar;
        if (Build.VERSION.SDK_INT >= 33) {
            gzf gzfVar = new gzf(4);
            for (int i = 1; i <= 10; i++) {
                gzfVar.f(Integer.valueOf(igf.e(i)));
            }
            fihVar = new fih(2, gzfVar.h());
        } else {
            fihVar = new fih(2, 10);
        }
        d = fihVar;
    }

    public fih(int i, Set set) {
        this.a = i;
        hzf hzfVarL = hzf.l(set);
        this.c = hzfVarL;
        b3c b3cVarA = hzfVarL.a();
        int iMax = 0;
        while (b3cVarA.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) b3cVarA.next()).intValue()));
        }
        this.b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fih)) {
            return false;
        }
        fih fihVar = (fih) obj;
        return this.a == fihVar.a && this.b == fihVar.b && Objects.equals(this.c, fihVar.c);
    }

    public final int hashCode() {
        hzf hzfVar = this.c;
        return (((this.a * 31) + this.b) * 31) + (hzfVar == null ? 0 : hzfVar.hashCode());
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        StringBuilder sb = new StringBuilder(length + 38 + String.valueOf(i2).length() + 15 + strValueOf.length() + 1);
        mz1.q(i, i2, "AudioProfile[format=", ", maxChannelCount=", sb);
        return ma5.p(sb, ", channelMasks=", strValueOf, "]");
    }

    public fih(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
