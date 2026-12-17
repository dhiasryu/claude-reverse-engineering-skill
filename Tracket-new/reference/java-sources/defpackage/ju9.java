package defpackage;

import com.tracket.editor.shapes.c;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ju9 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ zw9 D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ Function0 F;
    public final /* synthetic */ int G;

    public /* synthetic */ ju9(ci6 ci6Var, zw9 zw9Var, mb4 mb4Var, Function0 function0, int i, byte b) {
        this.A = b;
        this.B = ci6Var;
        this.D = zw9Var;
        this.E = mb4Var;
        this.F = function0;
        this.G = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).intValue();
                int i2 = knh.i(i | 1);
                c.p(this.B, this.D, this.E, this.F, (eg4) obj, i2);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int i3 = knh.i(i | 1);
                c.b(this.B, this.D, this.E, this.F, (eg4) obj, i3);
                break;
            case 2:
                ((Integer) obj2).intValue();
                int i4 = knh.i(i | 1);
                c.a(this.B, this.D, this.E, this.F, (eg4) obj, i4);
                break;
            default:
                ((Integer) obj2).intValue();
                int i5 = knh.i(i | 1);
                c.c(this.B, this.D, this.E, this.F, (eg4) obj, i5);
                break;
        }
        return y2cVar;
    }
}
