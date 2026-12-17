package defpackage;

import androidx.compose.ui.node.b;
import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qh implements Comparator {
    public final /* synthetic */ byte A;

    public /* synthetic */ qh(byte b) {
        this.A = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                return ((Number) zf9.b.invoke(obj, obj2)).intValue();
            case 1:
                return ge5.m(((v38) obj2).a ? 1 : 0, ((v38) obj).a ? 1 : 0);
            case 2:
                return Integer.bitCount(((Integer) obj2).intValue()) - Integer.bitCount(((Integer) obj).intValue());
            case 3:
                return Integer.compare(((s64) obj2).k, ((s64) obj).k);
            case 4:
                return Integer.compare(((v41) obj2).b, ((v41) obj).b);
            case 5:
                return Long.compare(((File) obj2).lastModified(), ((File) obj).lastModified());
            case 6:
                return ((File) obj2).getName().compareTo(((File) obj).getName());
            case 7:
                String name = ((File) obj).getName();
                byte b = f22.f;
                return name.substring(0, b).compareTo(((File) obj2).getName().substring(0, b));
            case 8:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() != -1 ? -1 : 0;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 9:
                return Integer.compare(((kh2) ((List) obj).get(0)).G, ((kh2) ((List) obj2).get(0)).G);
            case 10:
                List list = (List) obj;
                List list2 = (List) obj2;
                byte b2 = 13;
                byte b3 = 14;
                return vl1.f(rh2.d((rh2) Collections.max(list, new qh(b2)), (rh2) Collections.max(list2, new qh(b2)))).a(list.size(), list2.size()).b((rh2) Collections.max(list, new qh(b3)), (rh2) Collections.max(list2, new qh(b3)), new qh(b3)).e();
            case 11:
                return ((jh2) Collections.max((List) obj)).compareTo((jh2) Collections.max((List) obj2));
            case 12:
                return ((oh2) ((List) obj).get(0)).compareTo((oh2) ((List) obj2).get(0));
            case 13:
                return rh2.d((rh2) obj, (rh2) obj2);
            case 14:
                rh2 rh2Var = (rh2) obj;
                rh2 rh2Var2 = (rh2) obj2;
                boolean z = rh2Var.F;
                int i = rh2Var.K;
                p17 p17VarA = (z && rh2Var.I) ? sh2.k : sh2.k.a();
                rh2Var.G.getClass();
                xl1 xl1VarB = xl1.a.c(rh2Var.Z, rh2Var2.Z).b(Integer.valueOf(rh2Var.L), Integer.valueOf(rh2Var2.L), p17VarA);
                if (rh2Var.V && rh2Var.X) {
                    xl1VarB = xl1VarB.a(rh2Var.Y, rh2Var2.Y);
                }
                return xl1VarB.c(rh2Var.W, rh2Var2.W).b(Integer.valueOf(i), Integer.valueOf(rh2Var2.K), p17VarA).e();
            case 15:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i2 = 0; i2 < bArr.length; i2++) {
                    byte b4 = bArr[i2];
                    byte b5 = bArr2[i2];
                    if (b4 != b5) {
                        return b4 - b5;
                    }
                }
                return 0;
            case 16:
                return ge5.m(((qe5) obj).b, ((qe5) obj2).b);
            case 17:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 18:
                wa5 wa5Var = (wa5) obj;
                wa5 wa5Var2 = (wa5) obj2;
                return (wa5Var.B - wa5Var.A) - (wa5Var2.B - wa5Var2.A);
            case 19:
                b bVar = (b) obj;
                b bVar2 = (b) obj2;
                float f = bVar.h0.p.g0;
                float f2 = bVar2.h0.p.g0;
                return f == f2 ? ge5.m(bVar.w(), bVar2.w()) : Float.compare(f, f2);
            case 20:
                return ge5.m(((oq5) obj).getIndex(), ((oq5) obj2).getIndex());
            case 21:
                return ((Number) zf9.b.invoke(obj, obj2)).intValue();
            case 22:
                return ((td0) ((c12) obj)).a.compareTo(((td0) ((c12) obj2)).a);
            case 23:
                return ((k2a) obj).a - ((k2a) obj2).a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return Float.compare(((k2a) obj).c, ((k2a) obj2).c);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Integer.compare(((rmc) obj).a.b, ((rmc) obj2).a.b);
            default:
                return Long.compare(((qmc) obj).b, ((qmc) obj2).b);
        }
    }
}
