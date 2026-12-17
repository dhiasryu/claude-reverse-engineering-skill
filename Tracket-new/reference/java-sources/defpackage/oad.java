package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oad extends had {
    public final String b;
    public final byte[] c;

    public oad(String str, byte[] bArr) {
        super("PRIV");
        this.b = str;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || oad.class != obj.getClass()) {
            return false;
        }
        oad oadVar = (oad) obj;
        return this.b.equals(oadVar.b) && Arrays.equals(this.c, oadVar.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + ((this.b.hashCode() + 527) * 31);
    }

    @Override // defpackage.had
    public final String toString() {
        String str = this.a;
        int length = str.length() + 8;
        String str2 = this.b;
        return ma5.p(new StringBuilder(str2.length() + length), str, ": owner=", str2);
    }
}
