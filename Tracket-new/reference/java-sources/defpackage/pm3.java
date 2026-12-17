package defpackage;

import com.tracket.editor.export.ExportFailureStage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pm3 {
    public final String a;
    public final String b;
    public final long c;
    public final Integer d;
    public final Integer e;
    public final Long f;
    public final Long g;
    public final Long h;
    public final Boolean i;
    public final Long j;
    public final ExportFailureStage k;
    public final qm3 l;

    public pm3(String str, String str2, long j, Integer num, Integer num2, Long l, Long l2, Long l3, Boolean bool, Long l4, ExportFailureStage exportFailureStage, qm3 qm3Var) {
        str.getClass();
        str2.getClass();
        qm3Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = num;
        this.e = num2;
        this.f = l;
        this.g = l2;
        this.h = l3;
        this.i = bool;
        this.j = l4;
        this.k = exportFailureStage;
        this.l = qm3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pm3)) {
            return false;
        }
        pm3 pm3Var = (pm3) obj;
        return ge5.i(this.a, pm3Var.a) && ge5.i(this.b, pm3Var.b) && this.c == pm3Var.c && ge5.i(this.d, pm3Var.d) && ge5.i(this.e, pm3Var.e) && ge5.i(this.f, pm3Var.f) && ge5.i(this.g, pm3Var.g) && ge5.i(this.h, pm3Var.h) && ge5.i(this.i, pm3Var.i) && ge5.i(this.j, pm3Var.j) && this.k == pm3Var.k && ge5.i(this.l, pm3Var.l);
    }

    public final int hashCode() {
        int iD = ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        Integer num = this.d;
        int iHashCode = (iD + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.f;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.g;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.h;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Boolean bool = this.i;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l4 = this.j;
        int iHashCode7 = (iHashCode6 + (l4 == null ? 0 : l4.hashCode())) * 31;
        ExportFailureStage exportFailureStage = this.k;
        return this.l.hashCode() + ((iHashCode7 + (exportFailureStage != null ? exportFailureStage.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("ExportRunSummary(exportRunId=", this.a, ", phase=", this.b, ", durationMs=");
        sbQ.append(this.c);
        sbQ.append(", videoProgress=");
        sbQ.append(this.d);
        sbQ.append(", audioProgress=");
        sbQ.append(this.e);
        sbQ.append(", audioVideoLeadMs=");
        sbQ.append(this.f);
        sbQ.append(", maxAudioVideoLeadMs=");
        sbQ.append(this.g);
        sbQ.append(", audioBackpressureWaitCount=");
        sbQ.append(this.h);
        sbQ.append(", audioVideoBackpressureEnabled=");
        sbQ.append(this.i);
        sbQ.append(", audioVideoBackpressureWindowMs=");
        sbQ.append(this.j);
        sbQ.append(", failureStage=");
        sbQ.append(this.k);
        sbQ.append(", milestones=");
        sbQ.append(this.l);
        sbQ.append(")");
        return sbQ.toString();
    }
}
