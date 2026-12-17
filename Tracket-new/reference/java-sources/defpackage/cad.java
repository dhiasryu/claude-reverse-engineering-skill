package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cad extends had {
    public final String b;
    public final String c;
    public final String d;
    public final byte[] e;

    public cad(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cad.class != obj.getClass()) {
            return false;
        }
        cad cadVar = (cad) obj;
        return Objects.equals(this.b, cadVar.b) && this.c.equals(cadVar.c) && this.d.equals(cadVar.d) && Arrays.equals(this.e, cadVar.e);
    }

    public final int hashCode() {
        String str = this.b;
        return Arrays.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + (((str != null ? str.hashCode() : 0) + 527) * 31)) * 31)) * 31);
    }

    @Override // defpackage.had
    public final String toString() {
        String str = this.a;
        int length = str.length();
        String str2 = this.b;
        int iB = mz1.b(length, 11, String.valueOf(str2).length(), 11);
        String str3 = this.c;
        int length2 = str3.length() + iB + 14;
        String str4 = this.d;
        StringBuilder sb = new StringBuilder(str4.length() + length2);
        ok2.w(sb, str, ": mimeType=", str2, ", filename=");
        return ma5.p(sb, str3, ", description=", str4);
    }
}
