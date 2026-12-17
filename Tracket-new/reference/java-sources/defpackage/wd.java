package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wd {
    public final gga a;
    public final uh8 b;

    public wd() {
        gga ggaVarB = vzg.b(null);
        this.a = ggaVarB;
        this.b = dnh.b(ggaVarB);
    }

    public final void a(long j, boolean z) {
        gga ggaVar;
        Object value;
        de deVarA;
        do {
            ggaVar = this.a;
            value = ggaVar.getValue();
            de deVar = (de) value;
            if (deVar != null) {
                ee eeVar = deVar.b;
                if (z) {
                    long jMin = Math.min(deVar.c, j);
                    long j2 = eeVar.a;
                    deVarA = de.a(deVar, jMin < j2 ? j2 : jMin, 0L, 59);
                } else {
                    long jMax = Math.max(deVar.d, j);
                    long j3 = eeVar.c;
                    deVarA = de.a(deVar, 0L, jMax > j3 ? j3 : jMax, 55);
                }
            } else {
                deVarA = null;
            }
        } while (!ggaVar.j(value, deVarA));
    }

    public final void b(boolean z) {
        gga ggaVar;
        Object value;
        de deVarA;
        long j;
        int i;
        do {
            ggaVar = this.a;
            value = ggaVar.getValue();
            de deVar = (de) value;
            deVarA = null;
            if (z) {
                if (deVar != null) {
                    j = 0;
                    i = 47;
                    deVarA = de.a(deVar, 0L, j, i);
                }
            } else if (deVar != null) {
                j = 0;
                i = 31;
                deVarA = de.a(deVar, 0L, j, i);
            }
        } while (!ggaVar.j(value, deVarA));
    }

    public final void c(AnalysisDirection analysisDirection, long j, long j2, long j3) {
        this.a.l(null, new de(analysisDirection, new ee(j, j2, j3, 1L), j2, j2, false, false));
    }
}
