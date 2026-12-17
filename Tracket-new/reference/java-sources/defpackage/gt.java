package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.EffectType;
import java.io.File;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gt implements Comparator {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ gt(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        xw8 xw8Var;
        xw8 xw8Var2;
        byte b = this.A;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                List list = ((nr) obj3).b;
                return Integer.valueOf(list.indexOf(((zr) obj).a)).compareTo(Integer.valueOf(list.indexOf(((zr) obj2).a)));
            case 1:
                float[] fArr = (float[]) obj3;
                return Float.valueOf(fArr[((Number) obj2).intValue()]).compareTo(Float.valueOf(fArr[((Number) obj).intValue()]));
            case 2:
                int iCompare = ((i44) obj3).compare(obj, obj2);
                return iCompare == 0 ? htg.c((Comparable) ((f57) obj2).A, (Comparable) ((f57) obj).A) : iCompare;
            case 3:
                int iIntValue = ((Number) obj).intValue();
                double[] dArr = (double[]) obj3;
                Double dValueOf = Double.valueOf(dArr[(iIntValue * 3) + iIntValue]);
                int iIntValue2 = ((Number) obj2).intValue();
                return dValueOf.compareTo(Double.valueOf(dArr[(iIntValue2 * 3) + iIntValue2]));
            case 4:
                ia6 ia6Var = (ia6) obj;
                ia6 ia6Var2 = (ia6) obj2;
                return ((zl1) obj3).compare(new f57(ia6Var.a, Boolean.valueOf(ia6Var.g)), new f57(ia6Var2.a, Boolean.valueOf(ia6Var2.g)));
            case 5:
                pb3 pb3Var = (pb3) obj3;
                sfb sfbVar = pb3Var.a;
                ka3 ka3Var = pb3Var.b;
                return Double.valueOf(seh.m((uj5) obj, sfbVar, ka3Var)).compareTo(Double.valueOf(seh.m((uj5) obj2, sfbVar, ka3Var)));
            case 6:
                Map map = (Map) obj3;
                String str = (String) map.get(((sa3) obj).a);
                if (str == null) {
                    str = "";
                }
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String str2 = (String) map.get(((sa3) obj2).a);
                String lowerCase2 = (str2 != null ? str2 : "").toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 7:
                jc3 jc3Var = (jc3) obj3;
                return Integer.valueOf(jc3Var.b.indexOf(((sa3) obj).a)).compareTo(Integer.valueOf(jc3Var.b.indexOf(((sa3) obj2).a)));
            case 8:
                int iCompare2 = ((gt) obj3).compare(obj, obj2);
                return iCompare2 == 0 ? htg.c(((sa3) obj).a, ((sa3) obj2).a) : iCompare2;
            case 9:
                int iCompare3 = ((fc3) obj3).compare(obj, obj2);
                return iCompare3 == 0 ? htg.c(((sa3) obj).a, ((sa3) obj2).a) : iCompare3;
            case 10:
                int iCompare4 = ((fc3) obj3).compare(obj, obj2);
                return iCompare4 == 0 ? Integer.valueOf(((EffectType) obj).ordinal()).compareTo(Integer.valueOf(((EffectType) obj2).ordinal())) : iCompare4;
            case 11:
                w0a w0aVar = (w0a) obj3;
                return ((Comparable) w0aVar.invoke(obj)).compareTo((Comparable) w0aVar.invoke(obj2));
            case 12:
                qu3 qu3Var = (qu3) obj;
                uu3 uu3Var = (uu3) obj3;
                qu3 qu3Var2 = uu3Var.u;
                int i = 0;
                Integer numValueOf = Integer.valueOf(((qu3Var2 == null || (xw8Var2 = qu3Var2.a) == null || qu3Var.a.d != xw8Var2.d) ? 0 : 1) ^ 1);
                qu3 qu3Var3 = (qu3) obj2;
                qu3 qu3Var4 = uu3Var.u;
                if (qu3Var4 != null && (xw8Var = qu3Var4.a) != null && qu3Var3.a.d == xw8Var.d) {
                    i = 1;
                }
                return numValueOf.compareTo(Integer.valueOf(i ^ 1));
            case 13:
                int iCompare5 = ((dc2) obj3).compare(obj, obj2);
                return iCompare5 == 0 ? Integer.valueOf(((wc4) obj2).d).compareTo(Integer.valueOf(((wc4) obj).d)) : iCompare5;
            case 14:
                int iCompare6 = ((dc2) obj3).compare(obj, obj2);
                if (iCompare6 != 0) {
                    return iCompare6;
                }
                ok2.v(obj);
                throw null;
            case 15:
                int iCompare7 = ((dc2) obj3).compare(obj, obj2);
                return iCompare7 == 0 ? htg.c(((br6) obj).a, ((br6) obj2).a) : iCompare7;
            case 16:
                n17 n17Var = (n17) obj3;
                float[] fArrB = n17Var.b(((l89) obj2).c);
                Float fValueOf = Float.valueOf(fArrB != null ? fArrB[2] : 0.0f);
                float[] fArrB2 = n17Var.b(((l89) obj).c);
                return fValueOf.compareTo(Float.valueOf(fArrB2 != null ? fArrB2[2] : 0.0f));
            case 17:
                int iCompare8 = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare8 != 0) {
                    return iCompare8;
                }
                b bVar = ((qf9) obj).c;
                b bVar2 = ((qf9) obj2).c;
                return bVar.y() == bVar2.y() ? ge5.m(bVar.w(), bVar2.w()) : Float.compare(bVar.y(), bVar2.y());
            case 18:
                int iCompare9 = ((gt) obj3).compare(obj, obj2);
                return iCompare9 == 0 ? Integer.valueOf(((qf9) obj).f).compareTo(Integer.valueOf(((qf9) obj2).f)) : iCompare9;
            case 19:
                File file = (File) obj3;
                return wv3.s(wv3.v((File) obj, file)).compareTo(wv3.s(wv3.v((File) obj2, file)));
            default:
                HashMap map2 = sqh.a;
                rqh rqhVar = (rqh) obj3;
                return rqhVar.i(obj2) - rqhVar.i(obj);
        }
    }
}
