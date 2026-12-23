package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n21 extends ee3 {
    /* JADX INFO: renamed from: m */
    public final void m30169m(if0 if0Var) {
        if0 if0Var2 = this.f38109h;
        if0Var2.f41804k.add(if0Var);
        if0Var.f41805l.add(if0Var2);
    }

    @Override // p000.df0
    /* JADX INFO: renamed from: a */
    public final void mo1137a(df0 df0Var) {
        C5282ol c5282ol = (C5282ol) this.f38103b;
        int i = c5282ol.f49273f0;
        if0 if0Var = this.f38109h;
        ArrayList arrayList = if0Var.f41805l;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = -1;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int i5 = ((if0) obj).f41800g;
            if (i3 == -1 || i5 < i3) {
                i3 = i5;
            }
            if (i2 < i5) {
                i2 = i5;
            }
        }
        if (i == 0 || i == 2) {
            if0Var.mo27438d(i3 + c5282ol.f49275h0);
        } else {
            if0Var.mo27438d(i2 + c5282ol.f49275h0);
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: d */
    public final void mo1138d() {
        w10 w10Var = this.f38103b;
        if (w10Var instanceof C5282ol) {
            if0 if0Var = this.f38109h;
            if0Var.f41795b = true;
            ArrayList arrayList = if0Var.f41805l;
            C5282ol c5282ol = (C5282ol) w10Var;
            int i = c5282ol.f49273f0;
            boolean z = c5282ol.f49274g0;
            int i2 = 0;
            if (i == 0) {
                if0Var.f41798e = 4;
                while (i2 < c5282ol.f49272e0) {
                    w10 w10Var2 = c5282ol.f49271d0[i2];
                    if (z || w10Var2.f55275V != 8) {
                        if0 if0Var2 = w10Var2.f55286d.f38109h;
                        if0Var2.f41804k.add(if0Var);
                        arrayList.add(if0Var2);
                    }
                    i2++;
                }
                m30169m(this.f38103b.f55286d.f38109h);
                m30169m(this.f38103b.f55286d.f38110i);
                return;
            }
            if (i == 1) {
                if0Var.f41798e = 5;
                while (i2 < c5282ol.f49272e0) {
                    w10 w10Var3 = c5282ol.f49271d0[i2];
                    if (z || w10Var3.f55275V != 8) {
                        if0 if0Var3 = w10Var3.f55286d.f38110i;
                        if0Var3.f41804k.add(if0Var);
                        arrayList.add(if0Var3);
                    }
                    i2++;
                }
                m30169m(this.f38103b.f55286d.f38109h);
                m30169m(this.f38103b.f55286d.f38110i);
                return;
            }
            if (i == 2) {
                if0Var.f41798e = 6;
                while (i2 < c5282ol.f49272e0) {
                    w10 w10Var4 = c5282ol.f49271d0[i2];
                    if (z || w10Var4.f55275V != 8) {
                        if0 if0Var4 = w10Var4.f55287e.f38109h;
                        if0Var4.f41804k.add(if0Var);
                        arrayList.add(if0Var4);
                    }
                    i2++;
                }
                m30169m(this.f38103b.f55287e.f38109h);
                m30169m(this.f38103b.f55287e.f38110i);
                return;
            }
            if (i != 3) {
                return;
            }
            if0Var.f41798e = 7;
            while (i2 < c5282ol.f49272e0) {
                w10 w10Var5 = c5282ol.f49271d0[i2];
                if (z || w10Var5.f55275V != 8) {
                    if0 if0Var5 = w10Var5.f55287e.f38110i;
                    if0Var5.f41804k.add(if0Var);
                    arrayList.add(if0Var5);
                }
                i2++;
            }
            m30169m(this.f38103b.f55287e.f38109h);
            m30169m(this.f38103b.f55287e.f38110i);
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: e */
    public final void mo1139e() {
        w10 w10Var = this.f38103b;
        if (w10Var instanceof C5282ol) {
            int i = ((C5282ol) w10Var).f49273f0;
            if0 if0Var = this.f38109h;
            if (i == 0 || i == 1) {
                w10Var.f55267N = if0Var.f41800g;
            } else {
                w10Var.f55268O = if0Var.f41800g;
            }
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: f */
    public final void mo1140f() {
        this.f38104c = null;
        this.f38109h.m27437c();
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: k */
    public final boolean mo1141k() {
        return false;
    }
}
