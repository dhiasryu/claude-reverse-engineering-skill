package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gq5 {
    public nt1 b;
    public int c;
    public int d;
    public int f;
    public int g;
    public final /* synthetic */ iq5 h;
    public fq5[] a = ibg.a;
    public int e = 1;

    public gq5(iq5 iq5Var) {
        this.h = iq5Var;
    }

    public static void b(gq5 gq5Var, oq5 oq5Var, yz1 yz1Var, nn4 nn4Var, int i, int i2, boolean z) {
        gq5Var.h.getClass();
        long jG = oq5Var.g(0);
        gq5Var.a(oq5Var, yz1Var, nn4Var, i, i2, (int) (!z ? jG & 4294967295L : jG >> 32));
    }

    public final void a(oq5 oq5Var, yz1 yz1Var, nn4 nn4Var, int i, int i2, int i3) {
        fq5[] fq5VarArr;
        fq5[] fq5VarArr2 = this.a;
        int length = fq5VarArr2.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                this.f = i;
                this.g = i2;
                break;
            } else {
                fq5 fq5Var = fq5VarArr2[i4];
                if (fq5Var != null && fq5Var.g) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        int size = oq5Var.e().size();
        int length2 = this.a.length;
        while (true) {
            fq5VarArr = this.a;
            if (size >= length2) {
                break;
            }
            fq5 fq5Var2 = fq5VarArr[size];
            if (fq5Var2 != null) {
                fq5Var2.d();
            }
            size++;
        }
        if (fq5VarArr.length != oq5Var.e().size()) {
            this.a = (fq5[]) Arrays.copyOf(this.a, oq5Var.e().size());
        }
        this.b = new nt1(oq5Var.d());
        this.c = i3;
        this.d = oq5Var.h();
        this.e = oq5Var.b();
        int size2 = oq5Var.e().size();
        for (int i5 = 0; i5 < size2; i5++) {
            Object objU = ((rq7) oq5Var.e().get(i5)).u();
            sp5 sp5Var = objU instanceof sp5 ? (sp5) objU : null;
            fq5[] fq5VarArr3 = this.a;
            if (sp5Var == null) {
                fq5 fq5Var3 = fq5VarArr3[i5];
                if (fq5Var3 != null) {
                    fq5Var3.d();
                }
                this.a[i5] = null;
            } else {
                fq5 fq5Var4 = fq5VarArr3[i5];
                if (fq5Var4 == null) {
                    fq5Var4 = new fq5(yz1Var, nn4Var, new nn5(this.h, (byte) 2));
                    this.a[i5] = fq5Var4;
                }
                fq5Var4.d = sp5Var.P;
                fq5Var4.e = sp5Var.Q;
                fq5Var4.f = sp5Var.R;
            }
        }
    }
}
