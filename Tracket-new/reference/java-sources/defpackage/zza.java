package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zza {
    public final Boolean a;
    public final String b;
    public final String c;

    public zza(Boolean bool, String str, String str2) {
        this.a = bool;
        this.b = str;
        this.c = str2;
    }

    public final c0b a() {
        c0b c0bVar = null;
        if (!ge5.i(this.a, Boolean.TRUE)) {
            return null;
        }
        boolean z = false;
        String str = this.c;
        if (str != null && str.length() != 0) {
            boolean z2 = b0b.f(1, str) && (b0b.f(8, str) || b0b.f(9, str));
            if (b0b.f(1, str) && b0b.f(10, str)) {
                z = true;
            }
            return new c0b(z2, z);
        }
        String str2 = this.b;
        if (str2 != null && str2.length() != 0) {
            if (b0b.f(1, str2) && (b0b.f(8, str2) || b0b.f(9, str2))) {
                z = true;
            }
            c0bVar = new c0b(z, b0b.f(1, str2));
        }
        return c0bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zza)) {
            return false;
        }
        zza zzaVar = (zza) obj;
        return ge5.i(this.a, zzaVar.a) && ge5.i(this.b, zzaVar.b) && ge5.i(this.c, zzaVar.c);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TcfConsent(gdprApplies=");
        sb.append(this.a);
        sb.append(", purposeConsents=");
        sb.append(this.b);
        sb.append(", publisherConsents=");
        return lq0.p(sb, this.c, ")");
    }
}
