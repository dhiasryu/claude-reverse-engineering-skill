package com.tracket.editor.dto;

import defpackage.ij3;
import defpackage.mna;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.ChannelOperation[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.ChannelOperation[]) from 0x005a: CONSTRUCTOR (r0v1 com.tracket.editor.dto.ChannelOperation[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:91) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ChannelOperation {
    ADD((zoa) mna.d.getValue(), 0),
    /* JADX INFO: Fake field, exist only in values array */
    MULTIPLY((zoa) mna.h.getValue(), 1),
    /* JADX INFO: Fake field, exist only in values array */
    MINIMUM((zoa) mna.g.getValue(), 2),
    /* JADX INFO: Fake field, exist only in values array */
    MAXIMUM((zoa) mna.f.getValue(), 3),
    /* JADX INFO: Fake field, exist only in values array */
    DIFFERENCE((zoa) mna.e.getValue(), 4);

    public static final /* synthetic */ ij3 F;
    public final zoa A;
    public final byte B;

    static {
        F = new ij3(channelOperationArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ChannelOperation(zoa zoaVar, int i) {
        super(str, i);
        this.A = zoaVar;
        this.B = i;
    }

    public static ChannelOperation valueOf(String str) {
        return (ChannelOperation) Enum.valueOf(ChannelOperation.class, str);
    }

    public static ChannelOperation[] values() {
        return (ChannelOperation[]) E.clone();
    }
}
