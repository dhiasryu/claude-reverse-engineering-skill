package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oh1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;

    public /* synthetic */ oh1(Function0 function0, byte b) {
        this.A = b;
        this.B = function0;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.B;
        switch (b) {
            case 0:
                ((qj5) obj).getClass();
                function0.invoke();
                return y2cVar;
            case 1:
                return function0.invoke();
            case 2:
                ((qj5) obj).getClass();
                function0.invoke();
                return y2cVar;
            case 3:
                function0.invoke();
                return y2cVar;
            case 4:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.b(1.0f - ((Number) function0.invoke()).floatValue());
                return y2cVar;
            case 5:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                ur8Var2.b(((Number) function0.invoke()).floatValue());
                return y2cVar;
            case 6:
                ur8 ur8Var3 = (ur8) obj;
                ur8Var3.getClass();
                ur8Var3.b(1.0f - ((Number) function0.invoke()).floatValue());
                return y2cVar;
            case 7:
                ur8 ur8Var4 = (ur8) obj;
                ur8Var4.getClass();
                ur8Var4.b(1.0f - anh.h(((Number) function0.invoke()).floatValue(), 0.0f, 1.0f));
                return y2cVar;
            case 8:
                function0.invoke();
                return y2cVar;
            case 9:
                ((qj5) obj).getClass();
                function0.invoke();
                return y2cVar;
            case 10:
                Throwable th = (Throwable) obj;
                if (th != null) {
                    throw th;
                }
                function0.invoke();
                return y2cVar;
            case 11:
                yf9 yf9Var = (yf9) obj;
                Object objInvoke = function0.invoke();
                Float f = (Float) (Float.isNaN(((Number) objInvoke).floatValue()) ? null : objInvoke);
                vf9.f(yf9Var, new o58(f != null ? f.floatValue() : 0.0f, new ac1(0.0f, 1.0f)));
                return y2cVar;
            case 12:
                yf9 yf9Var2 = (yf9) obj;
                Object objInvoke2 = function0.invoke();
                Float f2 = (Float) (Float.isNaN(((Number) objInvoke2).floatValue()) ? null : objInvoke2);
                vf9.f(yf9Var2, new o58(f2 != null ? f2.floatValue() : 0.0f, new ac1(0.0f, 1.0f)));
                return y2cVar;
            case 13:
                ur8 ur8Var5 = (ur8) obj;
                ur8Var5.getClass();
                ur8Var5.b(((Number) function0.invoke()).floatValue());
                return y2cVar;
            case 14:
                ur8 ur8Var6 = (ur8) obj;
                ur8Var6.getClass();
                ur8Var6.b(((Number) function0.invoke()).floatValue());
                ur8Var6.e(1);
                return y2cVar;
            case 15:
                function0.invoke();
                return y2cVar;
            case 16:
                ((e49) obj).getClass();
                return function0.invoke();
            case 17:
                function0.invoke();
                return y2cVar;
            case 18:
                ((Boolean) obj).booleanValue();
                function0.invoke();
                return y2cVar;
            case 19:
                String str = (String) obj;
                str.getClass();
                return kpa.O(str) ? (String) function0.invoke() : str;
            case 20:
                return (tw6) function0.invoke();
            default:
                yf9 yf9Var3 = (yf9) obj;
                yf9Var3.getClass();
                vf9.g(yf9Var3, 0);
                yf9Var3.a(kf9.b, new u3(null, new r39(function0, (byte) 17)));
                return y2cVar;
        }
    }
}
