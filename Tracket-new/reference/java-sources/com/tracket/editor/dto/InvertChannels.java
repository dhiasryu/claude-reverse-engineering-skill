package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.dto.InvertChannels[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.dto.InvertChannels[]) from 0x004f: CONSTRUCTOR (r0v1 com.tracket.editor.dto.InvertChannels[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:80) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class InvertChannels {
    E(true, true, true),
    /* JADX INFO: Fake field, exist only in values array */
    EF20(true, false, false),
    /* JADX INFO: Fake field, exist only in values array */
    EF30(false, true, false),
    /* JADX INFO: Fake field, exist only in values array */
    EF40(false, false, true),
    /* JADX INFO: Fake field, exist only in values array */
    EF50(true, true, false),
    /* JADX INFO: Fake field, exist only in values array */
    EF59(true, false, true),
    /* JADX INFO: Fake field, exist only in values array */
    EF68(false, true, true);

    public static final /* synthetic */ ij3 G;
    public final boolean A;
    public final boolean B;
    public final boolean D;

    static {
        G = new ij3(invertChannelsArr);
    }

    public InvertChannels(boolean z, boolean z2, boolean z3) {
        super(str, i);
        this.A = z;
        this.B = z2;
        this.D = z3;
    }

    public static InvertChannels valueOf(String str) {
        return (InvertChannels) Enum.valueOf(InvertChannels.class, str);
    }

    public static InvertChannels[] values() {
        return (InvertChannels[]) F.clone();
    }
}
