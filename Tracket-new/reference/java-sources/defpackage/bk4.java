package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bk4 {
    public final boolean a;
    public final int b;
    public final Set c;
    public final boolean d;
    public final int e;

    public bk4(boolean z, int i, Set set, boolean z2, int i2) {
        this.a = z;
        this.b = i;
        this.c = set;
        this.d = z2;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bk4)) {
            return false;
        }
        bk4 bk4Var = (bk4) obj;
        return this.a == bk4Var.a && this.b == bk4Var.b && this.c.equals(bk4Var.c) && this.d == bk4Var.d && this.e == bk4Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + ok2.b(lq0.g(this.c, ma5.b(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GlassRemoteSettings(enabled=");
        sb.append(this.a);
        sb.append(", minRamGb=");
        sb.append(this.b);
        sb.append(", simpleModels=");
        sb.append(this.c);
        sb.append(", frameDropDowngradeEnabled=");
        sb.append(this.d);
        sb.append(", frameDropThresholdPercent=");
        return st9.m(this.e, ")", sb);
    }
}
