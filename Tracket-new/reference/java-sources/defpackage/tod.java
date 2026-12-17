package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tod {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;

    public tod(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList();
                this.b = new ArrayList();
                this.c = new ArrayList();
                break;
            default:
                this.a = new ArrayList();
                this.b = new ArrayList();
                this.c = new ArrayList();
                break;
        }
    }

    public final void a(String str, double d, double d2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i = 0;
        while (true) {
            arrayList = this.a;
            int size = arrayList.size();
            arrayList2 = this.b;
            arrayList3 = this.c;
            if (i >= size) {
                break;
            }
            double dDoubleValue = ((Double) arrayList3.get(i)).doubleValue();
            double dDoubleValue2 = ((Double) arrayList2.get(i)).doubleValue();
            if (d < dDoubleValue || (dDoubleValue == d && d2 < dDoubleValue2)) {
                break;
            } else {
                i++;
            }
        }
        arrayList.add(i, str);
        arrayList3.add(i, Double.valueOf(d));
        arrayList2.add(i, Double.valueOf(d2));
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            String str = (String) kmd.e.c.a((iud) obj);
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        ymd.e(arrayList3, new lyc("gad:dynamite_module:experiment_id", 4, ""));
        ymd.e(arrayList3, o8h.a);
        ymd.e(arrayList3, o8h.b);
        ymd.e(arrayList3, o8h.c);
        ymd.e(arrayList3, o8h.d);
        ymd.e(arrayList3, o8h.e);
        ymd.e(arrayList3, o8h.u);
        ymd.e(arrayList3, o8h.f);
        ymd.e(arrayList3, o8h.m);
        ymd.e(arrayList3, o8h.n);
        ymd.e(arrayList3, o8h.o);
        ymd.e(arrayList3, o8h.p);
        ymd.e(arrayList3, o8h.q);
        ymd.e(arrayList3, o8h.r);
        ymd.e(arrayList3, o8h.s);
        ymd.e(arrayList3, o8h.t);
        ymd.e(arrayList3, o8h.g);
        ymd.e(arrayList3, o8h.h);
        ymd.e(arrayList3, o8h.i);
        ymd.e(arrayList3, o8h.j);
        ymd.e(arrayList3, o8h.k);
        ymd.e(arrayList3, o8h.l);
        arrayList.addAll(arrayList3);
        return arrayList;
    }

    public final ArrayList c() {
        ArrayList arrayListB = b();
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) kmd.e.c.a((iud) obj);
            if (!TextUtils.isEmpty(str)) {
                arrayListB.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ymd.e(arrayList2, x8h.a);
        arrayListB.addAll(arrayList2);
        return arrayListB;
    }
}
