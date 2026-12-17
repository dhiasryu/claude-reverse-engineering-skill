package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ma6 {
    public final String a;
    public final boolean b;
    public final boolean c;

    public ma6(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != ma6.class) {
            return false;
        }
        ma6 ma6Var = (ma6) obj;
        return TextUtils.equals(this.a, ma6Var.a) && this.b == ma6Var.b && this.c == ma6Var.c;
    }

    public final int hashCode() {
        return ((st9.g(this.a, 31, 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }
}
