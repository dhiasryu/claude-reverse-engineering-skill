package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.TimeFrameRate[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.TimeFrameRate[]) from 0x002f: CONSTRUCTOR (r0v1 com.tracket.editor.dto.TimeFrameRate[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:48) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class TimeFrameRate {
    CLIP(null),
    /* JADX INFO: Fake field, exist only in values array */
    FPS_30(30),
    /* JADX INFO: Fake field, exist only in values array */
    FPS_60(60);

    public static final /* synthetic */ ij3 E;
    public final Integer A;

    static {
        E = new ij3(timeFrameRateArr);
    }

    public TimeFrameRate(Integer num) {
        super(str, i);
        this.A = num;
    }

    public static TimeFrameRate valueOf(String str) {
        return (TimeFrameRate) Enum.valueOf(TimeFrameRate.class, str);
    }

    public static TimeFrameRate[] values() {
        return (TimeFrameRate[]) D.clone();
    }
}
