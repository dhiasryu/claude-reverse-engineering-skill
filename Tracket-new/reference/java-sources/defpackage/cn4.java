package defpackage;

import android.graphics.Path;
import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.GradientType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cn4 implements bw1 {
    public final GradientType a;
    public final Path.FillType b;
    public final jp c;
    public final jp d;
    public final jp e;
    public final jp f;
    public final boolean g;

    public cn4(String str, GradientType gradientType, Path.FillType fillType, jp jpVar, jp jpVar2, jp jpVar3, jp jpVar4, boolean z) {
        this.a = gradientType;
        this.b = fillType;
        this.c = jpVar;
        this.d = jpVar2;
        this.e = jpVar3;
        this.f = jpVar4;
        this.g = z;
    }

    @Override // defpackage.bw1
    public final kv1 a(a aVar, g36 g36Var, uk0 uk0Var) {
        return new dn4(aVar, g36Var, uk0Var, this);
    }
}
