package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ru extends m35 {
    public final String b;
    public final String c;
    public final short d;
    public final byte[] e;

    /* JADX WARN: Multi-variable type inference failed */
    public ru(String str, String str2, int i, byte[] bArr) {
        super("APIC");
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = bArr;
    }

    @Override // defpackage.bg6
    public final void b(mb6 mb6Var) {
        mb6Var.a(this.d, this.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ru.class != obj.getClass()) {
            return false;
        }
        ru ruVar = (ru) obj;
        return this.d == ruVar.d && this.b.equals(ruVar.b) && Objects.equals(this.c, ruVar.c) && Arrays.equals(this.e, ruVar.e);
    }

    public final int hashCode() {
        int iG = st9.g(this.b, (527 + this.d) * 31, 31);
        String str = this.c;
        return Arrays.hashCode(this.e) + ((iG + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.m35
    public final String toString() {
        return this.a + ": mimeType=" + this.b + ", description=" + this.c;
    }
}
