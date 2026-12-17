package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a1c {
    public final v44 a;
    public final g64 b;
    public final int c;
    public final int d;

    public a1c(v44 v44Var, g64 g64Var, int i, int i2) {
        this.a = v44Var;
        this.b = g64Var;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a1c)) {
            return false;
        }
        a1c a1cVar = (a1c) obj;
        return ge5.i(this.a, a1cVar.a) && ge5.i(this.b, a1cVar.b) && this.c == a1cVar.c && this.d == a1cVar.d;
    }

    public final int hashCode() {
        v44 v44Var = this.a;
        return ma5.b(this.d, ma5.b(this.c, (((v44Var == null ? 0 : v44Var.hashCode()) * 31) + this.b.A) * 31, 31), 31);
    }

    public final String toString() {
        String str;
        String str2 = "Invalid";
        int i = this.c;
        if (i == 0) {
            str = "Normal";
        } else {
            str = i == 1 ? "Italic" : "Invalid";
        }
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "Weight";
        } else if (i2 == 2) {
            str2 = "Style";
        } else if (i2 == 65535) {
            str2 = "All";
        }
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        return ok2.o(sb, str, ", fontSynthesis=", str2, ", resourceLoaderCacheKey=null)");
    }
}
