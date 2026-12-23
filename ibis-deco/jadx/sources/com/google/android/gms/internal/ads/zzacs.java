package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import p000.C0140bq;
import p000.ry3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacs {

    /* JADX INFO: renamed from: d */
    public int f15309d;

    /* JADX INFO: renamed from: e */
    public int f15310e;

    /* JADX INFO: renamed from: f */
    public int f15311f;

    /* JADX INFO: renamed from: b */
    public final ry3[] f15307b = new ry3[5];

    /* JADX INFO: renamed from: a */
    public final ArrayList f15306a = new ArrayList();

    /* JADX INFO: renamed from: c */
    public int f15308c = -1;

    /* JADX INFO: renamed from: a */
    public final void m13385a(int i, float f) {
        ry3 ry3Var;
        ArrayList arrayList = this.f15306a;
        if (this.f15308c != 1) {
            Collections.sort(arrayList, C0140bq.f2580n);
            this.f15308c = 1;
        }
        int i2 = this.f15311f;
        ry3[] ry3VarArr = this.f15307b;
        if (i2 > 0) {
            int i3 = i2 - 1;
            this.f15311f = i3;
            ry3Var = ry3VarArr[i3];
        } else {
            ry3Var = new ry3();
        }
        int i4 = this.f15309d;
        this.f15309d = i4 + 1;
        ry3Var.f52030a = i4;
        ry3Var.f52031b = i;
        ry3Var.f52032c = f;
        arrayList.add(ry3Var);
        this.f15310e += i;
        while (true) {
            int i5 = this.f15310e;
            if (i5 <= 2000) {
                return;
            }
            int i6 = i5 - 2000;
            ry3 ry3Var2 = (ry3) arrayList.get(0);
            int i7 = ry3Var2.f52031b;
            if (i7 <= i6) {
                this.f15310e -= i7;
                arrayList.remove(0);
                int i8 = this.f15311f;
                if (i8 < 5) {
                    this.f15311f = i8 + 1;
                    ry3VarArr[i8] = ry3Var2;
                }
            } else {
                ry3Var2.f52031b = i7 - i6;
                this.f15310e -= i6;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final float m13386b() {
        ArrayList arrayList = this.f15306a;
        if (this.f15308c != 0) {
            Collections.sort(arrayList, C0140bq.f2579m);
            this.f15308c = 0;
        }
        float f = this.f15310e;
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            float f2 = 0.5f * f;
            ry3 ry3Var = (ry3) arrayList.get(i2);
            i += ry3Var.f52031b;
            if (i >= f2) {
                return ry3Var.f52032c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((ry3) arrayList.get(arrayList.size() - 1)).f52032c;
    }
}
