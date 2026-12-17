package defpackage;

import androidx.compose.material3.SheetValue;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fr0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Object E;

    public /* synthetic */ fr0(float f, wy9 wy9Var, float f2) {
        this.A = (byte) 0;
        this.B = f;
        this.E = wy9Var;
        this.D = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean z;
        byte b = this.A;
        Object objA = null;
        y2c y2cVar = y2c.a;
        float f = this.D;
        float f2 = this.B;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                wy9 wy9Var = (wy9) obj2;
                fu2 fu2Var = (fu2) obj;
                fu2Var.a(f2, SheetValue.A);
                Set set = wy9Var.a;
                SheetValue sheetValue = SheetValue.D;
                if (set.contains(sheetValue) && ((z = wy9Var.e) || f > f2 / 2.0f)) {
                    fu2Var.a(f2 - (z ? Math.min(f2 / 2.0f, f) : f2 / 2.0f), sheetValue);
                }
                if (f != 0.0f) {
                    fu2Var.a(Math.max(0.0f, f2 - f), SheetValue.B);
                }
                return y2cVar;
            case 1:
                hge.g(((o33) obj2).e, null, null, new c3(f2, f, ((Boolean) obj).booleanValue() ? "split" : "stacked", (ex1) null), 3);
                return y2cVar;
            case 2:
                String str = (String) obj2;
                String str2 = (String) obj;
                try {
                    fh5 fh5Var = hi5.a;
                    fh5Var.getClass();
                    objA = fh5Var.a(yge.a(o43.Companion.serializer()), str2);
                    break;
                } catch (Exception unused) {
                }
                o43 o43Var = (o43) objA;
                if (o43Var == null) {
                    o43Var = new o43();
                }
                o43 o43VarA = f2 > f ? o43.a(o43Var, null, str, null, null, 13) : o43.a(o43Var, str, null, null, null, 14);
                fh5 fh5Var2 = hi5.a;
                fh5Var2.getClass();
                return fh5Var2.b(o43.Companion.serializer(), o43VarA);
            case 3:
                ((pj2) obj).getClass();
                long jF = ((long) y86.f(f2 * f)) & 4294967295L;
                ta5 ta5Var = new ta5(jF);
                ((pj7) obj2).i((int) jF);
                return ta5Var;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj2).k);
                uc3Var.h(0, "uTexture");
                uc3Var.d("uThreshold", f2);
                uc3Var.d("uTolerance", f);
                return y2cVar;
        }
    }

    public /* synthetic */ fr0(float f, float f2, Object obj, byte b) {
        this.A = b;
        this.B = f;
        this.D = f2;
        this.E = obj;
    }

    public /* synthetic */ fr0(Object obj, float f, float f2, byte b) {
        this.A = b;
        this.E = obj;
        this.B = f;
        this.D = f2;
    }
}
