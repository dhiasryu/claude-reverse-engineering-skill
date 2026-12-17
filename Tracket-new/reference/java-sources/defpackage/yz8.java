package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yz8 extends v09 {
    public static final xz8 Companion = new xz8();
    public final String c;
    public final String d;

    public /* synthetic */ yz8(String str, int i, String str2, boolean z) {
        super(i, z);
        if ((i & 2) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
        if ((i & 4) == 0) {
            this.d = null;
        } else {
            this.d = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yz8)) {
            return false;
        }
        yz8 yz8Var = (yz8) obj;
        return ge5.i(this.c, yz8Var.c) && ge5.i(this.d, yz8Var.d);
    }

    public final int hashCode() {
        String str = this.c;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.d;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return ma5.o("ContactSupport(projectId=", this.c, ", workId=", this.d, ")");
    }

    public yz8(String str, String str2) {
        super(false);
        this.c = str;
        this.d = str2;
    }
}
