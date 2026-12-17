package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mp0 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ mp0(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        Object obj = this.E;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                lb9 lb9Var = ((np0) obj3).g;
                a86 a86Var = (a86) obj2;
                lb9Var.getClass();
                lb9Var.a.L(ShaderConfig.A0, a86Var.c[2]).a(new gb9(lb9Var, (j84) obj, a86Var, (byte) 0), true);
                return y2c.a;
            default:
                return Color.m4boximpl(ColorKt.Color(s5a.s(((Number) ((th1) obj3).invoke()).floatValue(), ((Number) ((th1) obj2).invoke()).floatValue(), ((Number) ((th1) obj).invoke()).floatValue(), 255)));
        }
    }
}
