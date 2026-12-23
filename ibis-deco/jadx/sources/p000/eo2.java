package p000;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class eo2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38369a;

    /* JADX INFO: renamed from: b */
    public final int f38370b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f38371c;

    /* JADX INFO: renamed from: d */
    public int f38372d;

    /* JADX INFO: renamed from: e */
    public int f38373e;

    /* JADX INFO: renamed from: f */
    public int f38374f;

    /* JADX INFO: renamed from: g */
    public int f38375g;

    /* JADX INFO: renamed from: h */
    public final Object[] f38376h;

    /* JADX INFO: renamed from: i */
    public static final C5112k f38365i = new C5112k(28);

    /* JADX INFO: renamed from: j */
    public static final bo2 f38366j = new bo2(0);

    /* JADX INFO: renamed from: k */
    public static final C5112k f38367k = new C5112k(29);

    /* JADX INFO: renamed from: l */
    public static final bo2 f38368l = new bo2(1);

    public eo2(int i, int i2) {
        this.f38369a = i2;
        switch (i2) {
            case 1:
                this.f38370b = i;
                this.f38376h = new do2[5];
                this.f38371c = new ArrayList();
                this.f38372d = -1;
                break;
            default:
                this.f38370b = i;
                this.f38376h = new co2[5];
                this.f38371c = new ArrayList();
                this.f38372d = -1;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25931a(int i, float f) {
        co2 co2Var;
        do2 do2Var;
        int i2 = this.f38370b;
        ArrayList arrayList = this.f38371c;
        Object[] objArr = this.f38376h;
        switch (this.f38369a) {
            case 0:
                co2[] co2VarArr = (co2[]) objArr;
                if (this.f38372d != 1) {
                    Collections.sort(arrayList, f38365i);
                    this.f38372d = 1;
                }
                int i3 = this.f38375g;
                if (i3 > 0) {
                    int i4 = i3 - 1;
                    this.f38375g = i4;
                    co2Var = co2VarArr[i4];
                } else {
                    co2Var = new co2();
                }
                int i5 = this.f38373e;
                this.f38373e = i5 + 1;
                co2Var.f3325a = i5;
                co2Var.f3326b = i;
                co2Var.f3327c = f;
                arrayList.add(co2Var);
                this.f38374f += i;
                while (true) {
                    int i6 = this.f38374f;
                    if (i6 <= i2) {
                        break;
                    } else {
                        int i7 = i6 - i2;
                        co2 co2Var2 = (co2) arrayList.get(0);
                        int i8 = co2Var2.f3326b;
                        if (i8 <= i7) {
                            this.f38374f -= i8;
                            arrayList.remove(0);
                            int i9 = this.f38375g;
                            if (i9 < 5) {
                                this.f38375g = i9 + 1;
                                co2VarArr[i9] = co2Var2;
                            }
                        } else {
                            co2Var2.f3326b = i8 - i7;
                            this.f38374f -= i7;
                        }
                    }
                }
                break;
            default:
                do2[] do2VarArr = (do2[]) objArr;
                if (this.f38372d != 1) {
                    Collections.sort(arrayList, f38367k);
                    this.f38372d = 1;
                }
                int i10 = this.f38375g;
                if (i10 > 0) {
                    int i11 = i10 - 1;
                    this.f38375g = i11;
                    do2Var = do2VarArr[i11];
                } else {
                    do2Var = new do2();
                }
                int i12 = this.f38373e;
                this.f38373e = i12 + 1;
                do2Var.f37082a = i12;
                do2Var.f37083b = i;
                do2Var.f37084c = f;
                arrayList.add(do2Var);
                this.f38374f += i;
                while (true) {
                    int i13 = this.f38374f;
                    if (i13 <= i2) {
                        break;
                    } else {
                        int i14 = i13 - i2;
                        do2 do2Var2 = (do2) arrayList.get(0);
                        int i15 = do2Var2.f37083b;
                        if (i15 <= i14) {
                            this.f38374f -= i15;
                            arrayList.remove(0);
                            int i16 = this.f38375g;
                            if (i16 < 5) {
                                this.f38375g = i16 + 1;
                                do2VarArr[i16] = do2Var2;
                            }
                        } else {
                            do2Var2.f37083b = i15 - i14;
                            this.f38374f -= i14;
                        }
                    }
                }
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public final float m25932b() {
        ArrayList arrayList = this.f38371c;
        int i = 0;
        switch (this.f38369a) {
            case 0:
                if (this.f38372d != 0) {
                    Collections.sort(arrayList, f38366j);
                    this.f38372d = 0;
                }
                float f = 0.5f * this.f38374f;
                int i2 = 0;
                while (i < arrayList.size()) {
                    co2 co2Var = (co2) arrayList.get(i);
                    i2 += co2Var.f3326b;
                    if (i2 >= f) {
                        return co2Var.f3327c;
                    }
                    i++;
                }
                if (arrayList.isEmpty()) {
                    return Float.NaN;
                }
                return ((co2) ml0.m30040g(1, arrayList)).f3327c;
            default:
                if (this.f38372d != 0) {
                    Collections.sort(arrayList, f38368l);
                    this.f38372d = 0;
                }
                float f2 = 0.5f * this.f38374f;
                int i3 = 0;
                while (i < arrayList.size()) {
                    do2 do2Var = (do2) arrayList.get(i);
                    i3 += do2Var.f37083b;
                    if (i3 >= f2) {
                        return do2Var.f37084c;
                    }
                    i++;
                }
                if (arrayList.isEmpty()) {
                    return Float.NaN;
                }
                return ((do2) ml0.m30040g(1, arrayList)).f37084c;
        }
    }
}
