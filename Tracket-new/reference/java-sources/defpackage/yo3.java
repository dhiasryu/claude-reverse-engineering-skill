package defpackage;

import com.tracket.editor.export.ExportFailureKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yo3 {
    public final ExportFailureKind a;
    public final qn3 b;
    public final String c;
    public final String d;
    public final String e;

    public yo3(ExportFailureKind exportFailureKind, qn3 qn3Var, String str, String str2, String str3) {
        exportFailureKind.getClass();
        qn3Var.getClass();
        this.a = exportFailureKind;
        this.b = qn3Var;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yo3)) {
            return false;
        }
        yo3 yo3Var = (yo3) obj;
        return this.a == yo3Var.a && ge5.i(this.b, yo3Var.b) && ge5.i(this.c, yo3Var.c) && ge5.i(this.d, yo3Var.d) && ge5.i(this.e, yo3Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExportTerminalFailure(kind=");
        sb.append(this.a);
        sb.append(", details=");
        sb.append(this.b);
        sb.append(", exceptionType=");
        ok2.w(sb, this.c, ", rootExceptionType=", this.d, ", failureCode=");
        return lq0.p(sb, this.e, ")");
    }
}
