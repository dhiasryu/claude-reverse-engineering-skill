package com.tracket.editor.depth;

import defpackage.b16;
import defpackage.ij3;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.tracket.editor.depth.AndroidDepthBackend[], still in use, count: 1, list:
  (r0v1 com.tracket.editor.depth.AndroidDepthBackend[]) from 0x0044: CONSTRUCTOR (r0v1 com.tracket.editor.depth.AndroidDepthBackend[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:69) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
final class AndroidDepthBackend {
    AUTO("auto"),
    QNN("qnn"),
    GPU("gpu"),
    NNAPI("nnapi"),
    CPU("cpu");

    public static final b16 B = new b16(15);
    public static final /* synthetic */ ij3 J;
    public final String A;

    static {
        J = new ij3(new AndroidDepthBackend[]{r0, r1, r2, r3, r4});
    }

    public AndroidDepthBackend(String str) {
        super(str, i);
        this.A = str;
    }

    public static AndroidDepthBackend valueOf(String str) {
        return (AndroidDepthBackend) Enum.valueOf(AndroidDepthBackend.class, str);
    }

    public static AndroidDepthBackend[] values() {
        return (AndroidDepthBackend[]) I.clone();
    }
}
