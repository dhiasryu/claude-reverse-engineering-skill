package com.tracket.editor.stabilizer;

import com.tracket.editor.dto.Resolution;
import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.stabilizer.StabilizerComponent$StabilizerResolution[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.stabilizer.StabilizerComponent$StabilizerResolution[]) from 0x0032: CONSTRUCTOR (r0v1 com.tracket.editor.stabilizer.StabilizerComponent$StabilizerResolution[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:51) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class StabilizerComponent$StabilizerResolution {
    R_480P(Resolution.F, "480p"),
    R_720P(Resolution.G, "720p"),
    R_1080P(Resolution.H, "1080p");

    public static final /* synthetic */ ij3 H;
    public final Resolution A;
    public final String B;

    static {
        H = new ij3(stabilizerComponent$StabilizerResolutionArr);
    }

    public StabilizerComponent$StabilizerResolution(Resolution resolution, String str) {
        super(str, i);
        this.A = resolution;
        this.B = str;
    }

    public static StabilizerComponent$StabilizerResolution valueOf(String str) {
        return (StabilizerComponent$StabilizerResolution) Enum.valueOf(StabilizerComponent$StabilizerResolution.class, str);
    }

    public static StabilizerComponent$StabilizerResolution[] values() {
        return (StabilizerComponent$StabilizerResolution[]) G.clone();
    }
}
