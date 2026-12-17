package defpackage;

import com.google.common.base.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f8a extends b {
    public final /* synthetic */ emc I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f8a(emc emcVar, dt0 dt0Var, CharSequence charSequence) {
        super(dt0Var, charSequence);
        this.I = emcVar;
    }

    @Override // com.google.common.base.b
    public final int a(int i) {
        y61 y61Var = (y61) this.I.B;
        CharSequence charSequence = this.D;
        int length = charSequence.length();
        bhh.m(i, length);
        while (i < length) {
            if (y61Var.a(charSequence.charAt(i))) {
                return i;
            }
            i++;
        }
        return -1;
    }
}
