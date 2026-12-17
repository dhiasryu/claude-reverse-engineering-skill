package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.material3.SwipeToDismissBoxValue;
import java.util.ArrayList;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tf9 implements ac4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ tf9(byte b) {
        this.A = b;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 1:
                return (xx8) obj;
            case 2:
                return (String) obj;
            case 3:
                return (y2c) obj;
            case 4:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                return arrayList;
            case 5:
                return (ji1) obj;
            case 6:
                return (xt9) obj;
            case 7:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 8:
                return (nw1) obj;
            case 9:
                return (di) obj;
            case 10:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).getClass();
                return bool;
            case 11:
                if (obj != null || obj2 != null) {
                    l46.z();
                }
                return null;
            case 12:
                return obj == null ? obj2 : obj;
            case 13:
                qf9 qf9Var = (qf9) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                lf9 lf9Var = ((qf9) obj).d;
                xf9 xf9Var = uf9.u;
                Object objG = lf9Var.A.g(xf9Var);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = qf9Var.d.A.g(xf9Var);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
            case 14:
                return ((wy9) obj2).c();
            case 15:
                ((Integer) obj2).getClass();
                lda.b(knh.i(1), (eg4) obj);
                return y2cVar;
            case 16:
                ((Boolean) obj).getClass();
                ((Long) obj2).getClass();
                return y2cVar;
            case 17:
                return Stats.onAllocated$lambda$0(((Integer) obj).intValue(), ((Integer) obj2).intValue());
            case 18:
                return Stats.onDeallocated$lambda$0(((Integer) obj).intValue(), ((Integer) obj2).intValue());
            case 19:
                eg4 eg4Var = (eg4) obj;
                ((Integer) obj2).getClass();
                eg4Var.h0(-55783435);
                qy3 qy3VarA = y4h.a(0.0f, 14);
                eg4Var.r(false);
                return qy3VarA;
            case 20:
                ((Long) obj2).longValue();
                ((String) obj).getClass();
                return null;
            case 21:
                return (SwipeToDismissBoxValue) ((owa) obj2).a.g.getValue();
            case 22:
                return (SwipeToDismissBoxValue) ((owa) obj2).a.g.getValue();
            case 23:
                ((Integer) obj2).getClass();
                uwg.a(knh.i(1), (eg4) obj);
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((Integer) obj2).getClass();
                uwg.a(knh.i(1), (eg4) obj);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                h3b h3bVar = (h3b) obj2;
                return pc1.o(Float.valueOf(h3bVar.a.h()), Boolean.valueOf(((Orientation) h3bVar.f.getValue()) == Orientation.A));
            case CharProperties.RADICAL /* 26 */:
                oz1 oz1Var = (oz1) obj2;
                if (!(oz1Var instanceof i7b)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? oz1Var : Integer.valueOf(iIntValue + 1);
            case 27:
                i7b i7bVar = (i7b) obj;
                oz1 oz1Var2 = (oz1) obj2;
                if (i7bVar != null) {
                    return i7bVar;
                }
                if (oz1Var2 instanceof i7b) {
                    return (i7b) oz1Var2;
                }
                return null;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                n7b n7bVar = (n7b) obj;
                oz1 oz1Var3 = (oz1) obj2;
                if (oz1Var3 instanceof i7b) {
                    i7b i7bVar2 = (i7b) oz1Var3;
                    qz1 qz1Var = n7bVar.a;
                    Object objC = i7bVar2.c();
                    Object[] objArr = n7bVar.b;
                    int i = n7bVar.d;
                    objArr[i] = objC;
                    i7b[] i7bVarArr = n7bVar.c;
                    n7bVar.d = i + 1;
                    i7bVarArr[i] = i7bVar2;
                }
                return n7bVar;
            default:
                ((Integer) obj2).getClass();
                r9h.b(knh.i(1), (eg4) obj);
                return y2cVar;
        }
    }

    public /* synthetic */ tf9(int i, byte b) {
        this.A = b;
    }
}
