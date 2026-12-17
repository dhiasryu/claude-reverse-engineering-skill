package defpackage;

import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.ShapeTrimPath$Type;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dx9 implements bw1 {
    public final ShapeTrimPath$Type a;
    public final kp b;
    public final kp c;
    public final kp d;
    public final boolean e;

    public dx9(String str, ShapeTrimPath$Type shapeTrimPath$Type, kp kpVar, kp kpVar2, kp kpVar3, boolean z) {
        this.a = shapeTrimPath$Type;
        this.b = kpVar;
        this.c = kpVar2;
        this.d = kpVar3;
        this.e = z;
    }

    @Override // defpackage.bw1
    public final kv1 a(a aVar, g36 g36Var, uk0 uk0Var) {
        return new jzb(uk0Var, this);
    }

    public final String toString() {
        return "Trim Path: {start: " + this.b + ", end: " + this.c + ", offset: " + this.d + "}";
    }
}
