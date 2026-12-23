package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class vd0 extends zd0 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final int f54768e;

    /* JADX INFO: renamed from: f */
    public final boolean f54769f;

    /* JADX INFO: renamed from: g */
    public final boolean f54770g;

    /* JADX INFO: renamed from: h */
    public final boolean f54771h;

    /* JADX INFO: renamed from: i */
    public final int f54772i;

    /* JADX INFO: renamed from: j */
    public final int f54773j;

    /* JADX INFO: renamed from: k */
    public final int f54774k;

    /* JADX INFO: renamed from: l */
    public final int f54775l;

    /* JADX INFO: renamed from: m */
    public final boolean f54776m;

    public vd0(int i, c13 c13Var, int i2, qd0 qd0Var, int i3, String str) {
        int iM25324b;
        super(i, c13Var, i2);
        int i4 = 0;
        this.f54769f = de0.m25325d(i3, false);
        s71 s71Var = qd0Var.f52893s;
        int i5 = this.f58128d.f48525d & (~qd0Var.f52895u);
        this.f54770g = (i5 & 1) != 0;
        this.f54771h = (i5 & 2) != 0;
        s71 s71VarM32022y = s71Var.isEmpty() ? s71.m32022y("") : s71Var;
        int i6 = 0;
        while (true) {
            if (i6 >= s71VarM32022y.size()) {
                iM25324b = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iM25324b = de0.m25324b(this.f58128d, (String) s71VarM32022y.get(i6), qd0Var.f52896v);
                if (iM25324b > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.f54772i = i6;
        this.f54773j = iM25324b;
        int i7 = this.f58128d.f48526e;
        int i8 = qd0Var.f52894t;
        int iBitCount = (i7 == 0 || i7 != i8) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        this.f54774k = iBitCount;
        this.f54776m = (this.f58128d.f48526e & 1088) != 0;
        int iM25324b2 = de0.m25324b(this.f58128d, str, de0.m25326f(str) == null);
        this.f54775l = iM25324b2;
        boolean z = iM25324b > 0 || (s71Var.isEmpty() && iBitCount > 0) || this.f54770g || (this.f54771h && iM25324b2 > 0);
        if (de0.m25325d(i3, qd0Var.f50797K) && z) {
            i4 = 1;
        }
        this.f54768e = i4;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(vd0 vd0Var) {
        Comparator comparator = je2.f42987a;
        AbstractC5433ry abstractC5433ryMo31370b = AbstractC5433ry.f52027a.mo31371c(this.f54769f, vd0Var.f54769f).mo31370b(Integer.valueOf(this.f54772i), Integer.valueOf(vd0Var.f54772i), comparator);
        int i = this.f54773j;
        int i2 = this.f54774k;
        AbstractC5433ry abstractC5433ryMo31371c = abstractC5433ryMo31370b.mo31369a(i, vd0Var.f54773j).mo31369a(i2, vd0Var.f54774k).mo31371c(this.f54770g, vd0Var.f54770g);
        Boolean boolValueOf = Boolean.valueOf(this.f54771h);
        Boolean boolValueOf2 = Boolean.valueOf(vd0Var.f54771h);
        if (i == 0) {
            comparator = rw1.f51998a;
        }
        AbstractC5433ry abstractC5433ryMo31369a = abstractC5433ryMo31371c.mo31370b(boolValueOf, boolValueOf2, comparator).mo31369a(this.f54775l, vd0Var.f54775l);
        if (i2 == 0) {
            abstractC5433ryMo31369a = abstractC5433ryMo31369a.mo31372d(this.f54776m, vd0Var.f54776m);
        }
        return abstractC5433ryMo31369a.mo31373e();
    }

    @Override // p000.zd0
    /* JADX INFO: renamed from: a */
    public final int mo1211a() {
        return this.f54768e;
    }

    @Override // p000.zd0
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ boolean mo1212b(zd0 zd0Var) {
        return false;
    }
}
