package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hp2 {
    public static final gp2 Companion = new gp2();
    public final String a;

    public /* synthetic */ hp2(int i, String str) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hp2) && ge5.i(this.a, ((hp2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mz1.g("DiagnosticsBundleUploadHeadersJson(contentMd5=", this.a, ")");
    }

    public hp2() {
        this.a = "";
    }
}
