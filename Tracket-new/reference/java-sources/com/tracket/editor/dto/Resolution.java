package com.tracket.editor.dto;

import defpackage.b16;
import defpackage.ij3;
import defpackage.k1a;
import defpackage.pc1;
import defpackage.s1a;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v4 com.tracket.editor.dto.Resolution[], still in use, count: 1, list:
  (r3v4 com.tracket.editor.dto.Resolution[]) from 0x004e: CONSTRUCTOR (r3v4 com.tracket.editor.dto.Resolution[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:79) call: ij3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class Resolution {
    F("R_480P", "480p"),
    G("R_720P", "720p"),
    H("R_1080P", "1080p"),
    I("R_1440P", "1440p"),
    J("R_4K", "2/4K");

    public static final b16 D;
    public static final List E;
    public static final /* synthetic */ ij3 L;
    public final String A;
    public final short B;

    static {
        Resolution resolution = F;
        Resolution resolution2 = G;
        Resolution resolution3 = H;
        Resolution resolution4 = J;
        L = new ij3(resolutionArr);
        D = new b16((byte) 25);
        E = pc1.o(resolution, resolution2, resolution3, resolution4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Resolution(String str, String str2) {
        super(str, i);
        this.A = str2;
        this.B = i;
    }

    public static Resolution valueOf(String str) {
        return (Resolution) Enum.valueOf(Resolution.class, str);
    }

    public static Resolution[] values() {
        return (Resolution[]) K.clone();
    }

    public final s1a a(float f) {
        float f2 = this.B;
        return f > 1.0f ? new s1a((int) (f * f2), f2) : new s1a(f2, (int) (f2 / f));
    }

    public final k1a c(int i, int i2) {
        float f = i / i2;
        short s = this.B;
        return i < i2 ? new k1a(s, (int) (s / f)) : new k1a((int) (s * f), s);
    }
}
