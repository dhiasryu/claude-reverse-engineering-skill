package defpackage;

import com.tracket.picker.VisualPickerTarget;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p8b implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ p8b(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        int iNextIndex;
        byte b = this.A;
        Throwable th = null;
        final byte b2 = 0;
        y2c y2cVar = y2c.a;
        final byte b3 = 1;
        Object obj2 = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        Object obj5 = this.B;
        switch (b) {
            case 0:
                jn4 jn4Var = (jn4) obj5;
                mb4 mb4Var = (mb4) obj3;
                float f = t8b.f;
                List list = (List) ((lp6) obj2).getValue();
                long j = ((tw6) obj).a;
                float f2 = t8b.k;
                mwa mwaVar = (mwa) ((kx7) obj4);
                Integer numA = jn4Var.a(list, j, mwaVar.getDensity() * f2);
                if (numA != null) {
                    mb4Var.invoke(numA);
                } else {
                    float fB = jn4Var.b(Float.intBitsToFloat((int) (j >> 32)));
                    if (Math.abs(jn4Var.d(new m8b(list).e(fB)) - Float.intBitsToFloat((int) (j & 4294967295L))) <= mwaVar.getDensity() * f2) {
                        ListIterator listIterator = list.listIterator(list.size());
                        while (listIterator.hasPrevious()) {
                            if (((u8b) listIterator.previous()).a <= fB) {
                                iNextIndex = listIterator.nextIndex();
                                mb4Var.invoke(Integer.valueOf(anh.i(iNextIndex, 0, list.size() - 2)));
                            }
                        }
                        iNextIndex = -1;
                        mb4Var.invoke(Integer.valueOf(anh.i(iNextIndex, 0, list.size() - 2)));
                    }
                }
                return y2cVar;
            case 1:
                final xjb xjbVar = (xjb) obj5;
                String str = (String) obj4;
                String str2 = (String) obj3;
                final String str3 = (String) obj2;
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                if (xjbVar != null && xjbVar.j) {
                    List listO = pc1.o(new k42(str, new Function0() { // from class: yjb
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() throws Throwable {
                            boolean zC;
                            byte b4 = b2;
                            String str4 = str3;
                            xjb xjbVar2 = xjbVar;
                            switch (b4) {
                                case 0:
                                    zC = xjbVar2.c(-1, str4);
                                    break;
                                default:
                                    zC = xjbVar2.c(1, str4);
                                    break;
                            }
                            return Boolean.valueOf(zC);
                        }
                    }), new k42(str2, new Function0() { // from class: yjb
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() throws Throwable {
                            boolean zC;
                            byte b4 = b3;
                            String str4 = str3;
                            xjb xjbVar2 = xjbVar;
                            switch (b4) {
                                case 0:
                                    zC = xjbVar2.c(-1, str4);
                                    break;
                                default:
                                    zC = xjbVar2.c(1, str4);
                                    break;
                            }
                            return Boolean.valueOf(zC);
                        }
                    }));
                    dj5[] dj5VarArr = vf9.a;
                    xf9 xf9Var = kf9.x;
                    dj5 dj5Var = vf9.a[33];
                    xf9Var.getClass();
                    yf9Var.a(xf9Var, listO);
                }
                return y2cVar;
            case 2:
                ArrayList arrayList = (ArrayList) obj5;
                xjb xjbVar2 = (xjb) obj4;
                List list2 = (List) obj3;
                int[] iArr = (int[]) obj2;
                qq7 qq7Var = (qq7) obj;
                qq7Var.getClass();
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj6 = arrayList.get(i2);
                    int i3 = i2 + 1;
                    int i4 = i + 1;
                    if (i < 0) {
                        Throwable th2 = th;
                        pc1.v();
                        throw th2;
                    }
                    rq7 rq7Var = (rq7) obj6;
                    boolean z = xjbVar2.a() != null && ge5.i(d9g.d((o96) list2.get(i)), xjbVar2.a());
                    qq7Var.i(rq7Var, z ? y86.f(xjbVar2.d.h() - xjbVar2.e) : iArr[i], 0, z ? 1.0f : 0.0f, new k5((byte) 20, z));
                    i2 = i3;
                    i = i4;
                    th = th;
                }
                return y2cVar;
            default:
                o33 o33Var = (o33) obj5;
                dc6 dc6Var = (dc6) obj3;
                List list3 = (List) obj;
                list3.getClass();
                dc6Var.b(true);
                hge.g(o33Var.e, null, null, new sd(dc6Var, o33Var, (VisualPickerTarget) obj4, list3, (Function0) obj2, null, (byte) 22), 3);
                return y2cVar;
        }
    }
}
