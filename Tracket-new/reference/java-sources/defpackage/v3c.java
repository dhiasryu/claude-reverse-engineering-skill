package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v3c extends m35 {
    public final String b;
    public final String c;

    public v3c(String str, String str2, String str3) {
        super(str);
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v3c.class != obj.getClass()) {
            return false;
        }
        v3c v3cVar = (v3c) obj;
        return this.a.equals(v3cVar.a) && Objects.equals(this.b, v3cVar.b) && this.c.equals(v3cVar.c);
    }

    public final int hashCode() {
        int iG = st9.g(this.a, 527, 31);
        String str = this.b;
        return this.c.hashCode() + ((iG + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.m35
    public final String toString() {
        return this.a + ": url=" + this.c;
    }
}
