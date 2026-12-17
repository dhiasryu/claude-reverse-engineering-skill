package defpackage;

import com.tracket.editor.export.ExportFailureKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qn3 {
    public final ExportFailureKind a;
    public final String b;
    public final Long c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final Integer k;

    public /* synthetic */ qn3(ExportFailureKind exportFailureKind, Long l, String str, String str2, String str3, String str4, Integer num, Integer num2, Integer num3, Integer num4, int i) {
        this((i & 1) != 0 ? null : exportFailureKind, (i & 2) != 0 ? null : "MediaCodec", (i & 4) != 0 ? null : l, (i & 16) != 0 ? null : str, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? null : str3, (i & 128) != 0 ? null : str4, (i & 256) != 0 ? null : num, (i & 512) != 0 ? null : num2, (i & 1024) != 0 ? null : num3, (i & 2048) != 0 ? null : num4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qn3)) {
            return false;
        }
        qn3 qn3Var = (qn3) obj;
        return this.a == qn3Var.a && ge5.i(this.b, qn3Var.b) && ge5.i(this.c, qn3Var.c) && ge5.i(this.d, qn3Var.d) && ge5.i(this.e, qn3Var.e) && ge5.i(this.f, qn3Var.f) && ge5.i(this.g, qn3Var.g) && ge5.i(this.h, qn3Var.h) && ge5.i(this.i, qn3Var.i) && ge5.i(this.j, qn3Var.j) && ge5.i(this.k, qn3Var.k);
    }

    public final int hashCode() {
        ExportFailureKind exportFailureKind = this.a;
        int iHashCode = (exportFailureKind == null ? 0 : exportFailureKind.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.c;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 961;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.h;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.i;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.j;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.k;
        return (iHashCode10 + (num4 != null ? num4.hashCode() : 0)) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExportFailureDetails(kind=");
        sb.append(this.a);
        sb.append(", nativeDomain=");
        sb.append(this.b);
        sb.append(", nativeCode=");
        sb.append(this.c);
        sb.append(", nativeStatus=null, nativeComponent=");
        sb.append(this.d);
        sb.append(", nativeDiagnostic=");
        ok2.w(sb, this.e, ", operation=", this.f, ", encoderAttempt=");
        sb.append(this.g);
        sb.append(", outputWidth=");
        sb.append(this.h);
        sb.append(", outputHeight=");
        sb.append(this.i);
        sb.append(", bitrate=");
        sb.append(this.j);
        sb.append(", frameRate=");
        sb.append(this.k);
        sb.append(", writerStatus=null)");
        return sb.toString();
    }

    public qn3(ExportFailureKind exportFailureKind, String str, Long l, String str2, String str3, String str4, String str5, Integer num, Integer num2, Integer num3, Integer num4) {
        this.a = exportFailureKind;
        this.b = str;
        this.c = l;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = num;
        this.i = num2;
        this.j = num3;
        this.k = num4;
    }
}
