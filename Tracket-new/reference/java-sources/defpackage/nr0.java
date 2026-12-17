package defpackage;

import androidx.compose.material3.SheetValue;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nr0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ nr0(boolean z, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.H = obj5;
        this.I = obj6;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object next;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.G;
        Object obj5 = this.F;
        Object obj6 = this.E;
        Object obj7 = this.D;
        boolean z = this.B;
        switch (b) {
            case 0:
                wy9 wy9Var = (wy9) obj7;
                String str = (String) obj6;
                String str2 = (String) obj5;
                String str3 = (String) obj4;
                Function0 function0 = (Function0) obj3;
                yz1 yz1Var = (yz1) obj2;
                yf9 yf9Var = (yf9) obj;
                if (z) {
                    gr0 gr0Var = new gr0(function0, (byte) 0);
                    dj5[] dj5VarArr = vf9.a;
                    yf9Var.a(kf9.v, new u3(str, gr0Var));
                    SheetValue sheetValueC = wy9Var.c();
                    SheetValue sheetValue = SheetValue.D;
                    if (sheetValueC == sheetValue) {
                        yf9Var.a(kf9.t, new u3(str2, new pj(wy9Var, yz1Var, wy9Var, (byte) 7)));
                    } else if (wy9Var.f.c().c(sheetValue)) {
                        yf9Var.a(kf9.u, new u3(str3, new bd(wy9Var, yz1Var, (byte) 19)));
                    }
                }
                return y2cVar;
            case 1:
                ty9 ty9Var = (ty9) obj7;
                ip ipVar = (ip) obj6;
                nx1 nx1Var = (nx1) obj5;
                qj7 qj7Var = (qj7) obj4;
                pj7 pj7Var = (pj7) obj3;
                pj7 pj7Var2 = (pj7) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                if (z || qj7Var.h() > 0) {
                    ty9Var.a = true;
                }
                float fH = 0.0f;
                if (z) {
                    float fH2 = pj7Var.h();
                    float f = fFloatValue + fH2;
                    fH = f >= 0.0f ? f : 0.0f;
                    pj7Var.i(fH);
                    fH -= fH2;
                } else if (qj7Var.h() > 0) {
                    float fFloatValue2 = Float.isNaN(pj7Var2.h()) ? ((Number) ipVar.d()).floatValue() : pj7Var2.h();
                    float fH3 = anh.h(fFloatValue2 - (fFloatValue / qj7Var.h()), 0.0f, 1.0f);
                    pj7Var2.i(fH3);
                    nx1Var.p.setValue(((be9) nx1Var.g.getValue()).h);
                    fH = (fFloatValue2 - fH3) * qj7Var.h();
                }
                return Float.valueOf(fH);
            default:
                Map map = (Map) obj6;
                sp4 sp4Var = (sp4) obj5;
                pj7 pj7Var3 = (pj7) obj4;
                pj7 pj7Var4 = (pj7) obj3;
                lp6 lp6Var = (lp6) obj2;
                tw6 tw6Var = (tw6) obj;
                float fIntBitsToFloat = z ? ((int) (((mwa) ((kx7) obj7)).Z >> 32)) - Float.intBitsToFloat((int) (tw6Var.a >> 32)) : Float.intBitsToFloat((int) (tw6Var.a >> 32));
                Iterator it2 = map.entrySet().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        Map.Entry entry = (Map.Entry) next;
                        float f2 = ((oj8) entry.getValue()).a;
                        if (fIntBitsToFloat > ((oj8) entry.getValue()).c || f2 > fIntBitsToFloat) {
                        }
                    } else {
                        next = null;
                    }
                }
                Map.Entry entry2 = (Map.Entry) next;
                if (entry2 != null) {
                    pj7Var3.i(fIntBitsToFloat);
                    pj7Var4.i(fIntBitsToFloat - ((oj8) entry2.getValue()).a);
                    lp6Var.setValue((String) entry2.getKey());
                    ((tr7) sp4Var).a(0);
                }
                return y2cVar;
        }
    }
}
