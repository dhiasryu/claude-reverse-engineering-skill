package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yha {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public yha(String str, String str2, String str3, String str4) {
        mz1.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yha)) {
            return false;
        }
        yha yhaVar = (yha) obj;
        return ge5.i(this.a, yhaVar.a) && ge5.i(this.b, yhaVar.b) && ge5.i(this.c, yhaVar.c) && ge5.i(this.d, yhaVar.d);
    }

    public final int hashCode() {
        int iG = st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return ok2.o(ok2.q("StickerFile(id=", this.a, ", name=", this.b, ", path="), this.c, ", categoryName=", this.d, ")");
    }
}
