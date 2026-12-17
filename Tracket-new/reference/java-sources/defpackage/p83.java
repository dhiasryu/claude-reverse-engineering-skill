package defpackage;

import com.tracket.editor.shapes.c;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p83 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ String B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Function0 E;
    public final /* synthetic */ int F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ p83(String str, float f, ac1 ac1Var, Function0 function0, mb4 mb4Var, int i) {
        this.B = str;
        this.D = f;
        this.G = ac1Var;
        this.E = function0;
        this.H = mb4Var;
        this.F = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.F;
        Object obj3 = this.H;
        Object obj4 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                kdh.f(this.B, (String) obj4, this.E, this.D, (ci6) obj3, (eg4) obj, i2);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                c.j(this.B, this.D, (ac1) obj4, this.E, (mb4) obj3, (eg4) obj, i3);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ p83(String str, String str2, Function0 function0, float f, ci6 ci6Var, int i) {
        this.B = str;
        this.G = str2;
        this.E = function0;
        this.D = f;
        this.H = ci6Var;
        this.F = i;
    }
}
