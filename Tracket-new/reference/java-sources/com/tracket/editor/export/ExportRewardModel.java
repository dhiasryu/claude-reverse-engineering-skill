package com.tracket.editor.export;

import defpackage.g8h;
import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.export.ExportRewardModel[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.export.ExportRewardModel[]) from 0x0020: CONSTRUCTOR (r0v1 com.tracket.editor.export.ExportRewardModel[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:33) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ExportRewardModel {
    ADVANCED_V1("advanced_v1"),
    QUALITY_V2("quality_v2");

    public static final g8h B = new g8h(19);
    public static final /* synthetic */ ij3 G;
    public final String A;

    static {
        G = new ij3(new ExportRewardModel[]{r0, r1});
    }

    public ExportRewardModel(String str) {
        super(str, i);
        this.A = str;
    }

    public static ExportRewardModel valueOf(String str) {
        return (ExportRewardModel) Enum.valueOf(ExportRewardModel.class, str);
    }

    public static ExportRewardModel[] values() {
        return (ExportRewardModel[]) F.clone();
    }
}
