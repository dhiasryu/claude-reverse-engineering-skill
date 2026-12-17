package defpackage;

import java.util.Comparator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i0d implements Comparator {
    public static final /* synthetic */ i0d B = new i0d(0);
    public static final /* synthetic */ i0d D = new i0d(1);
    public static final /* synthetic */ i0d E = new i0d(3);
    public static final /* synthetic */ i0d F = new i0d(4);
    public static final /* synthetic */ i0d G = new i0d(10);
    public static final /* synthetic */ i0d H = new i0d(11);
    public static final /* synthetic */ i0d I = new i0d(12);
    public final /* synthetic */ byte A;

    public /* synthetic */ i0d(byte b) {
        this.A = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int i = 0;
        switch (this.A) {
            case 0:
                return Float.compare(((g0d) obj).c, ((g0d) obj2).c);
            case 1:
                return ((g0d) obj).a - ((g0d) obj2).a;
            case 2:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 3:
                return Integer.compare(((afd) obj).a.b, ((afd) obj2).a.b);
            case 4:
                return Long.compare(((zed) obj).b, ((zed) obj2).b);
            case 5:
                return ((byte[]) obj).length - ((byte[]) obj2).length;
            case 6:
                bjd bjdVar = (bjd) obj;
                bjd bjdVar2 = (bjd) obj2;
                int i2 = 0;
                while (true) {
                    length = bjdVar.a.length;
                    if (i < length && i2 < bjdVar2.a.length) {
                        int iCompare = Integer.compare(bjd.f(bjdVar.b(i)), bjd.f(bjdVar2.b(i2)));
                        if (iCompare != 0) {
                            return iCompare;
                        }
                        i++;
                        i2++;
                    }
                }
                return Integer.compare(length, bjdVar2.a.length);
            case 7:
                yqd yqdVar = (yqd) obj;
                yqd yqdVar2 = (yqd) obj2;
                int i3 = yqdVar.c - yqdVar2.c;
                return i3 == 0 ? Long.compare(yqdVar.a, yqdVar2.a) : i3;
            case 8:
                wqd wqdVar = (wqd) obj;
                wqd wqdVar2 = (wqd) obj2;
                float f = wqdVar.b;
                float f2 = wqdVar2.b;
                if (f >= f2) {
                    if (f <= f2) {
                        float f3 = wqdVar.a;
                        float f4 = wqdVar2.a;
                        if (f3 >= f4) {
                            if (f3 <= f4) {
                                float f5 = (wqdVar.d - f) * (wqdVar.c - f3);
                                float f6 = (wqdVar2.d - f2) * (wqdVar2.c - f4);
                                if (f5 <= f6) {
                                    if (f5 >= f6) {
                                        return 0;
                                    }
                                }
                            }
                        }
                    }
                    return 1;
                }
                return -1;
            case 9:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 10:
                ljf ljfVar = (ljf) obj2;
                ljf ljfVar2 = (ljf) obj;
                int iCompare2 = Double.compare(ljfVar.e, ljfVar2.e);
                return iCompare2 == 0 ? Long.compare(ljfVar2.b, ljfVar.b) : iCompare2;
            case 11:
                List list = jp8.b;
                return list.indexOf((String) obj) - list.indexOf((String) obj2);
            default:
                return Integer.bitCount(((Integer) obj2).intValue()) - Integer.bitCount(((Integer) obj).intValue());
        }
    }
}
