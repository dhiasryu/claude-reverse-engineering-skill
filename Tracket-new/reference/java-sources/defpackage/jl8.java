package defpackage;

import com.tracket.base.RemoteConfigValueSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jl8 {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final Boolean g;
    public final RemoteConfigValueSource h;

    public jl8(String str, boolean z, boolean z2, String str2, String str3, String str4, Boolean bool, RemoteConfigValueSource remoteConfigValueSource) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = bool;
        this.h = remoteConfigValueSource;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jl8)) {
            return false;
        }
        jl8 jl8Var = (jl8) obj;
        return this.a.equals(jl8Var.a) && this.b == jl8Var.b && this.c == jl8Var.c && this.d.equals(jl8Var.d) && ge5.i(this.e, jl8Var.e) && this.f.equals(jl8Var.f) && ge5.i(this.g, jl8Var.g) && this.h == jl8Var.h;
    }

    public final int hashCode() {
        int iG = st9.g(this.d, ok2.b(ok2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
        String str = this.e;
        int iG2 = st9.g(this.f, (iG + (str == null ? 0 : str.hashCode())) * 31, 31);
        Boolean bool = this.g;
        return this.h.hashCode() + ((iG2 + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoteConfigBooleanDebugInfo(key=");
        sb.append(this.a);
        sb.append(", value=");
        sb.append(this.b);
        sb.append(", defaultValue=");
        sb.append(this.c);
        sb.append(", rawValue=");
        sb.append(this.d);
        sb.append(", allRawValue=");
        ok2.w(sb, this.e, ", defaultRawValue=", this.f, ", overrideValue=");
        sb.append(this.g);
        sb.append(", source=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
