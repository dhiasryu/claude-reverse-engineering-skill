package defpackage;

import com.tracket.support.SupportProjectBundleMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yta {
    public final String a;
    public final long b;
    public final String c;
    public final SupportProjectBundleMode d;
    public final boolean e;

    public yta(String str, long j, String str2, SupportProjectBundleMode supportProjectBundleMode, boolean z) {
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = supportProjectBundleMode;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yta)) {
            return false;
        }
        yta ytaVar = (yta) obj;
        return this.a.equals(ytaVar.a) && this.b == ytaVar.b && this.c.equals(ytaVar.c) && this.d == ytaVar.d && this.e == ytaVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ((this.d.hashCode() + st9.g(this.c, ma5.d(this.a.hashCode() * 31, 31, this.b), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "SupportProjectBundle(path=", this.a, ", expectedSize=");
        sbS.append(", contentMd5=");
        sbS.append(this.c);
        sbS.append(", mode=");
        sbS.append(this.d);
        sbS.append(", includesLastExport=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
