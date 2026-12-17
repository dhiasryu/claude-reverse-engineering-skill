package org.jetbrains.compose.resources;

import defpackage.gnh;
import defpackage.ij3;
import defpackage.yf8;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 org.jetbrains.compose.resources.DensityQualifier[], still in use, count: 1, list:
  (r0v1 org.jetbrains.compose.resources.DensityQualifier[]) from 0x0050: CONSTRUCTOR (r0v1 org.jetbrains.compose.resources.DensityQualifier[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:81) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes3.dex */
public final class DensityQualifier implements yf8 {
    LDPI(120),
    MDPI(160),
    HDPI(240),
    XHDPI(320),
    XXHDPI(480),
    XXXHDPI(640);

    public static final gnh B = new gnh(18);
    public static final /* synthetic */ ij3 K;
    public final short A;

    static {
        K = new ij3(new DensityQualifier[]{r0, r1, r2, r3, r4, r5});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DensityQualifier(int i) {
        super(str, i);
        this.A = i;
    }

    public static DensityQualifier valueOf(String str) {
        return (DensityQualifier) Enum.valueOf(DensityQualifier.class, str);
    }

    public static DensityQualifier[] values() {
        return (DensityQualifier[]) J.clone();
    }
}
