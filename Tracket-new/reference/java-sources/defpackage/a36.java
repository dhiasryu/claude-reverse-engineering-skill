package defpackage;

import com.airbnb.lottie.AsyncUpdates;
import com.airbnb.lottie.RenderMode;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a36 extends pl5 implements ac4 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ g36 D;
    public final /* synthetic */ Function0 E;
    public final /* synthetic */ ci6 F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ boolean J;
    public final /* synthetic */ RenderMode K;
    public final /* synthetic */ boolean L;
    public final /* synthetic */ boolean M;
    public final /* synthetic */ boolean N;
    public final /* synthetic */ Map O;
    public final /* synthetic */ AsyncUpdates P;
    public final /* synthetic */ boolean Q;
    public final /* synthetic */ int R;
    public final /* synthetic */ int S;
    public final /* synthetic */ int T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a36(g36 g36Var, Function0 function0, ci6 ci6Var, boolean z, boolean z2, boolean z3, boolean z4, RenderMode renderMode, boolean z5, boolean z6, boolean z7, Map map, AsyncUpdates asyncUpdates, boolean z8, int i, int i2, int i3, byte b) {
        super(2);
        this.B = b;
        this.D = g36Var;
        this.E = function0;
        this.F = ci6Var;
        this.G = z;
        this.H = z2;
        this.I = z3;
        this.J = z4;
        this.K = renderMode;
        this.L = z5;
        this.M = z6;
        this.N = z7;
        this.O = map;
        this.P = asyncUpdates;
        this.Q = z8;
        this.R = i;
        this.S = i2;
        this.T = i3;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.B;
        y2c y2cVar = y2c.a;
        int i = this.S;
        int i2 = this.R;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int i3 = knh.i(i2 | 1);
                int i4 = knh.i(i);
                int i5 = this.T;
                kxg.b(this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, (eg4) obj, i3, i4, i5);
                break;
            default:
                ((Number) obj2).intValue();
                int i6 = knh.i(i2 | 1);
                int i7 = knh.i(i);
                int i8 = this.T;
                kxg.b(this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, (eg4) obj, i6, i7, i8);
                break;
        }
        return y2cVar;
    }
}
