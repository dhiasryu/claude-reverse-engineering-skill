package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yf2 extends s47 {
    public static final lm8 I = nug.f(new p62((byte) 14), new so1(15));
    public final tj7 H;

    public yf2(int i, float f, Function0 function0) {
        super(i, f);
        this.H = rye.i(function0);
    }

    @Override // defpackage.s47
    public final int n() {
        return ((Number) ((Function0) this.H.getValue()).invoke()).intValue();
    }
}
