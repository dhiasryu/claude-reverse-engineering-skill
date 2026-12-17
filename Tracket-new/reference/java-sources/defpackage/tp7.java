package defpackage;

import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.sheets.time.TimeEaseSide;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tp7 implements mb4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ tp7(rib ribVar, nx1 nx1Var, List list, pj7 pj7Var, lp6 lp6Var, lp6 lp6Var2, xj5 xj5Var) {
        this.F = ribVar;
        this.G = nx1Var;
        this.H = list;
        this.B = pj7Var;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.I = xj5Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        byte b = this.A;
        Throwable th = null;
        y2c y2cVar = y2c.a;
        Object obj2 = this.I;
        Object obj3 = this.B;
        Object obj4 = this.G;
        Object obj5 = this.E;
        Object obj6 = this.D;
        Object obj7 = this.H;
        Object obj8 = this.F;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj8;
                mb4 mb4Var = (mb4) obj4;
                Map map = (Map) obj7;
                lp6 lp6Var = (lp6) obj6;
                lp6 lp6Var2 = (lp6) obj5;
                pj7 pj7Var = (pj7) obj3;
                pj7 pj7Var2 = (pj7) obj2;
                qq7 qq7Var = (qq7) obj;
                qq7Var.getClass();
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj9 = arrayList.get(i2);
                    int i3 = i2 + 1;
                    int i4 = i + 1;
                    if (i < 0) {
                        Throwable th2 = th;
                        pc1.v();
                        throw th2;
                    }
                    rq7 rq7Var = (rq7) obj9;
                    String str = (String) mb4Var.invoke(((List) lp6Var.getValue()).get(i));
                    boolean zI = ge5.i((String) lp6Var2.getValue(), str);
                    qq7Var.i(rq7Var, y86.f(zI ? pj7Var.h() - pj7Var2.h() : ((oj8) y56.o(str, map)).a), 0, zI ? 1.0f : 0.0f, new k5((byte) 15, zI));
                    i2 = i3;
                    i = i4;
                    th = th;
                }
                return y2cVar;
            case 1:
                rib ribVar = (rib) obj8;
                nx1 nx1Var = (nx1) obj4;
                List list = (List) obj7;
                pj7 pj7Var3 = (pj7) obj3;
                lp6 lp6Var3 = (lp6) obj6;
                lp6 lp6Var4 = (lp6) obj5;
                xj5 xj5Var = (xj5) obj2;
                tw6 tw6Var = (tw6) obj;
                if (ribVar != null) {
                    double dDoubleValue = ((Number) nx1Var.c.getValue()).doubleValue() / 1000000.0d;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (tw6Var.a >> 32));
                    tj7 tj7Var = wc8.a;
                    long jH = (long) (((double) (((pj7Var3.h() + fIntBitsToFloat) - (nx1Var.e.h() * 0.5f)) - (nx1Var.b.h() + nx1Var.a.h()))) / dDoubleValue);
                    if (((Boolean) lp6Var3.getValue()).booleanValue()) {
                        Long lB = spf.b(ribVar, list, jH, dDoubleValue, nx1Var.b(22.0f));
                        if (lB != null) {
                            xj5Var.d(ribVar, lB.longValue());
                        }
                    } else {
                        ((Function0) lp6Var4.getValue()).invoke();
                    }
                }
                return y2cVar;
            default:
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                ij3 ij3Var = TimeKeyEase.M;
                kr5Var.m(ij3Var.a(), null, new ge3(ij3Var, (byte) 4), new pn1(802480018, true, new d9b(ij3Var, (TimeEaseSide) obj8, (TimeKeyEase) obj7, (u8b) obj6, (TimeEaseSide) obj5, (mb4) obj4, (mb4) obj3, (mb4) obj2)));
                return y2cVar;
        }
    }

    public /* synthetic */ tp7(TimeEaseSide timeEaseSide, TimeKeyEase timeKeyEase, u8b u8bVar, TimeEaseSide timeEaseSide2, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3) {
        this.F = timeEaseSide;
        this.H = timeKeyEase;
        this.D = u8bVar;
        this.E = timeEaseSide2;
        this.G = mb4Var;
        this.B = mb4Var2;
        this.I = mb4Var3;
    }

    public /* synthetic */ tp7(ArrayList arrayList, mb4 mb4Var, Map map, lp6 lp6Var, lp6 lp6Var2, pj7 pj7Var, pj7 pj7Var2) {
        this.F = arrayList;
        this.G = mb4Var;
        this.H = map;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.B = pj7Var;
        this.I = pj7Var2;
    }
}
