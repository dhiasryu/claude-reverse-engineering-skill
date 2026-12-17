package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cp1 {
    public final eg4 a;
    public m51 b;
    public boolean c;
    public int f;
    public int g;
    public int l;
    public final cb5 d = new cb5();
    public boolean e = true;
    public final ArrayList h = new ArrayList();
    public int i = -1;
    public int j = -1;
    public int k = -1;

    public cp1(eg4 eg4Var, m51 m51Var) {
        this.a = eg4Var;
        this.b = m51Var;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.h;
        if (aig.a(arrayList)) {
            aig.b(arrayList);
        } else {
            this.g++;
        }
    }

    public final void b() {
        int i = this.g;
        if (i > 0) {
            v07 v07Var = this.b.b;
            v07Var.f(r07.c);
            v07Var.d[v07Var.e - v07Var.b[v07Var.c - 1].a] = i;
            this.g = 0;
        }
        ArrayList arrayList = this.h;
        if (aig.a(arrayList)) {
            m51 m51Var = this.b;
            int size = arrayList.size();
            Object[] objArr = new Object[size];
            for (int i2 = 0; i2 < size; i2++) {
                objArr[i2] = arrayList.get(i2);
            }
            m51Var.getClass();
            if (size != 0) {
                v07 v07Var2 = m51Var.b;
                v07Var2.f(qz6.c);
                aah.j(v07Var2, 0, objArr);
            }
            arrayList.clear();
        }
    }

    public final void c() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            if (i2 >= 0) {
                b();
                v07 v07Var = this.b.b;
                v07Var.f(g07.c);
                int i3 = v07Var.e - v07Var.b[v07Var.c - 1].a;
                int[] iArr = v07Var.d;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.i = -1;
            } else {
                int i4 = this.k;
                int i5 = this.j;
                b();
                v07 v07Var2 = this.b.b;
                v07Var2.f(b07.c);
                int i6 = v07Var2.e - v07Var2.b[v07Var2.c - 1].a;
                int[] iArr2 = v07Var2.d;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.j = -1;
                this.k = -1;
            }
            this.l = 0;
        }
    }

    public final void d(boolean z) {
        p2a p2aVar = this.a.H;
        int i = z ? p2aVar.i : p2aVar.g;
        int i2 = i - this.f;
        if (i2 < 0) {
            fp1.a("Tried to seek backward");
        }
        if (i2 > 0) {
            v07 v07Var = this.b.b;
            v07Var.f(jz6.c);
            v07Var.d[v07Var.e - v07Var.b[v07Var.c - 1].a] = i2;
            this.f = i;
        }
    }

    public final void e() {
        p2a p2aVar = this.a.H;
        if (p2aVar.c > 0) {
            int i = p2aVar.i;
            cb5 cb5Var = this.d;
            if (cb5Var.a(-2) != i) {
                if (!this.c && this.e) {
                    d(false);
                    this.b.b.f(wz6.c);
                    this.c = true;
                }
                if (i > 0) {
                    yf4 yf4VarA = p2aVar.a(i);
                    cb5Var.c(i);
                    d(false);
                    v07 v07Var = this.b.b;
                    v07Var.f(vz6.c);
                    aah.j(v07Var, 0, yf4VarA);
                    this.c = true;
                }
            }
        }
    }

    public final void f(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                fp1.a("Invalid remove index " + i);
            }
            if (this.i == i) {
                this.l += i2;
                return;
            }
            c();
            this.i = i;
            this.l = i2;
        }
    }
}
