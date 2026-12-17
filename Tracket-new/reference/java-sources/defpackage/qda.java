package defpackage;

import com.tracket.editor.stabilizer.StabilizerFrameExtractionOutcome;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qda {
    public final int a;
    public final int b;
    public final int c;
    public final Long d;
    public final Long e;
    public final LinkedHashMap f;
    public final ArrayList g;
    public final StabilizerFrameExtractionOutcome h;
    public final String i;

    public qda(int i, int i2, int i3, Long l, Long l2, LinkedHashMap linkedHashMap, ArrayList arrayList, StabilizerFrameExtractionOutcome stabilizerFrameExtractionOutcome, String str) {
        linkedHashMap.getClass();
        arrayList.getClass();
        stabilizerFrameExtractionOutcome.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = l;
        this.e = l2;
        this.f = linkedHashMap;
        this.g = arrayList;
        this.h = stabilizerFrameExtractionOutcome;
        this.i = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qda)) {
            return false;
        }
        qda qdaVar = (qda) obj;
        return this.a == qdaVar.a && this.b == qdaVar.b && this.c == qdaVar.c && ge5.i(this.d, qdaVar.d) && ge5.i(this.e, qdaVar.e) && this.f.equals(qdaVar.f) && this.g.equals(qdaVar.g) && this.h == qdaVar.h && ge5.i(this.i, qdaVar.i);
    }

    public final int hashCode() {
        int iB = ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        Long l = this.d;
        int iHashCode = (iB + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.e;
        int iHashCode2 = (this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31)) * 31)) * 31)) * 31;
        String str = this.i;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "Pass(frames=", ", width=", ", height=");
        sbR.append(this.c);
        sbR.append(", seedUs=");
        sbR.append(this.d);
        sbR.append(", earliestUs=");
        sbR.append(this.e);
        sbR.append(", streams=");
        sbR.append(this.f);
        sbR.append(", differences=");
        sbR.append(this.g);
        sbR.append(", outcome=");
        sbR.append(this.h);
        sbR.append(", error=");
        return lq0.p(sbR, this.i, ")");
    }
}
