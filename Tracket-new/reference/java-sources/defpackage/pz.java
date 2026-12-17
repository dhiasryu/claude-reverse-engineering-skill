package defpackage;

import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pz implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;

    public /* synthetic */ pz(np0 np0Var, int i) {
        this.A = (byte) 6;
        this.B = i;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        int i = this.B;
        switch (b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                if (i < 0) {
                    return null;
                }
                List list2 = list;
                if (i >= list2.size()) {
                    return null;
                }
                ArrayList arrayList = new ArrayList(list2);
                arrayList.add(i + 1, lfh.a((x93) arrayList.get(i)));
                return arrayList;
            case 1:
                List list3 = (List) obj;
                list3.getClass();
                if (i < 0) {
                    return null;
                }
                List list4 = list3;
                if (i >= list4.size()) {
                    return null;
                }
                x93 x93Var = (x93) list3.get(i);
                x93Var.getClass();
                if (ge5.i(lfh.f(x93Var).c, x93Var.c)) {
                    return null;
                }
                ArrayList arrayList2 = new ArrayList(list4);
                arrayList2.set(i, lfh.f((x93) arrayList2.get(i)));
                return arrayList2;
            case 2:
                return Integer.valueOf(-(((Integer) obj).intValue() + i));
            case 3:
                return Boolean.valueOf(((f44) obj).k0(i));
            case 4:
                ((rq7) obj).getClass();
                return Integer.valueOf(i);
            case 5:
                List list5 = (List) obj;
                list5.getClass();
                List listN = pc1.n(Integer.valueOf(i));
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list5) {
                    if (((Number) obj2).intValue() != i) {
                        arrayList3.add(obj2);
                    }
                }
                return oc1.l0(arrayList3, listN);
            case 6:
                ((j84) obj).getClass();
                float[] fArrF = qpd.f(i);
                GLES20.glClearColor(fArrF[0], fArrF[1], fArrF[2], fArrF[3]);
                GLES20.glClear(16384);
                return y2c.a;
            case 7:
                List list6 = (List) obj;
                list6.getClass();
                ArrayList arrayList4 = new ArrayList(list6);
                arrayList4.remove(i);
                return arrayList4;
            case 8:
                n9b n9bVar = (n9b) obj;
                n9bVar.getClass();
                String str = "user:" + i;
                List list7 = n9bVar.a;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj3 : list7) {
                    if (((ffb) obj3).a != i) {
                        arrayList5.add(obj3);
                    }
                }
                return new n9b(arrayList5, oc1.j0(n9bVar.b, str));
            case 9:
                w46 w46Var = (w46) obj;
                w46Var.getClass();
                return w46.a(w46Var, 0L, 0L, 0.0f, 0.0f, this.B, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -129, 131071);
            case 10:
                w46 w46Var2 = (w46) obj;
                w46Var2.getClass();
                return w46.a(w46Var2, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, this.B, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -1, 130047);
            case 11:
                w46 w46Var3 = (w46) obj;
                w46Var3.getClass();
                return w46.a(w46Var3, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, this.B, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -2097153, 131071);
            case 12:
                w46 w46Var4 = (w46) obj;
                w46Var4.getClass();
                return w46.a(w46Var4, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, this.B, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -67108865, 131071);
            case 13:
                w46 w46Var5 = (w46) obj;
                w46Var5.getClass();
                return w46.a(w46Var5, 0L, 0L, 0.0f, 0.0f, this.B, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -129, 131071);
            case 14:
                w46 w46Var6 = (w46) obj;
                w46Var6.getClass();
                return w46.a(w46Var6, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, this.B, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -1, 131007);
            case 15:
                w46 w46Var7 = (w46) obj;
                w46Var7.getClass();
                return w46.a(w46Var7, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, this.B, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -67108865, 131071);
            case 16:
                w46 w46Var8 = (w46) obj;
                w46Var8.getClass();
                return w46.a(w46Var8, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, this.B, 0.0f, false, -1, 114687);
            case 17:
                w46 w46Var9 = (w46) obj;
                w46Var9.getClass();
                return w46.a(w46Var9, 0L, 0L, 0.0f, 0.0f, this.B, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -129, 131071);
            case 18:
                w46 w46Var10 = (w46) obj;
                w46Var10.getClass();
                return w46.a(w46Var10, 0L, 0L, 0.0f, 0.0f, i << 1, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -129, 131071);
            case 19:
                return Integer.valueOf(((-i) * ((Integer) obj).intValue()) / 12);
            default:
                return Integer.valueOf((((Integer) obj).intValue() * i) / 12);
        }
    }

    public /* synthetic */ pz(int i, byte b) {
        this.A = b;
        this.B = i;
    }
}
