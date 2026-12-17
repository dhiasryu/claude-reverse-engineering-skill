package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b9h {
    public final String a;
    public final boolean b;

    public b9h(String str, boolean z) {
        ygh.g(str);
        this.a = str;
        ygh.g("com.google.android.gms");
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b9h)) {
            return false;
        }
        b9h b9hVar = (b9h) obj;
        return q7h.c(this.a, b9hVar.a) && q7h.c("com.google.android.gms", "com.google.android.gms") && q7h.c(null, null) && this.b == b9hVar.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, "com.google.android.gms", null, 4225, Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        ygh.j(null);
        throw null;
    }
}
