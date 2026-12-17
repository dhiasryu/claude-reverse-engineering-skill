package com.tracket.editor.dto;

import defpackage.ij3;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.EchoOperator[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.EchoOperator[]) from 0x004c: CONSTRUCTOR (r0v1 com.tracket.editor.dto.EchoOperator[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:77) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class EchoOperator {
    B("OVER"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("ADD"),
    D("SCREEN"),
    /* JADX INFO: Fake field, exist only in values array */
    EF65("MAXIMUM");

    public static final /* synthetic */ ij3 F;
    public final zoa A;

    static {
        F = new ij3(echoOperatorArr);
    }

    public EchoOperator(String str) {
        super(str, i);
        this.A = zoaVar;
    }

    public static EchoOperator valueOf(String str) {
        return (EchoOperator) Enum.valueOf(EchoOperator.class, str);
    }

    public static EchoOperator[] values() {
        return (EchoOperator[]) E.clone();
    }
}
