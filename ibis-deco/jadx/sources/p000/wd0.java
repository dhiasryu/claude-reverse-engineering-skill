package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class wd0 extends ae0 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final int f55575e;

    /* JADX INFO: renamed from: f */
    public final boolean f55576f;

    /* JADX INFO: renamed from: g */
    public final boolean f55577g;

    /* JADX INFO: renamed from: h */
    public final boolean f55578h;

    /* JADX INFO: renamed from: i */
    public final int f55579i;

    /* JADX INFO: renamed from: j */
    public final int f55580j;

    /* JADX INFO: renamed from: k */
    public final int f55581k;

    /* JADX INFO: renamed from: l */
    public final int f55582l;

    /* JADX INFO: renamed from: m */
    public final boolean f55583m;

    public wd0(int i, d13 d13Var, int i2, rd0 rd0Var, int i3, String str) {
        int iM25750a;
        super(i, d13Var, i2);
        int i4 = 0;
        this.f55576f = AbstractC4502gm.m26606m(i3, false);
        int i5 = this.f313d.f1108e;
        rd0Var.getClass();
        s71 s71Var = rd0Var.f53624n;
        this.f55577g = (i5 & 1) != 0;
        this.f55578h = (i5 & 2) != 0;
        s71 s71VarM32022y = s71Var.isEmpty() ? s71.m32022y("") : s71Var;
        int i6 = 0;
        while (true) {
            if (i6 >= s71VarM32022y.size()) {
                iM25750a = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iM25750a = ee0.m25750a(this.f313d, (String) s71VarM32022y.get(i6), false);
                if (iM25750a > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.f55579i = i6;
        this.f55580j = iM25750a;
        int i7 = this.f313d.f1109f;
        int i8 = rd0Var.f53625o;
        l02 l02Var = ee0.f38091i;
        int iBitCount = (i7 == 0 || i7 != i8) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        this.f55581k = iBitCount;
        this.f55583m = (this.f313d.f1109f & 1088) != 0;
        int iM25750a2 = ee0.m25750a(this.f313d, str, ee0.m25751c(str) == null);
        this.f55582l = iM25750a2;
        boolean z = iM25750a > 0 || (s71Var.isEmpty() && iBitCount > 0) || this.f55577g || (this.f55578h && iM25750a2 > 0);
        if (AbstractC4502gm.m26606m(i3, rd0Var.f51616w) && z) {
            i4 = 1;
        }
        this.f55575e = i4;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(wd0 wd0Var) {
        Comparator comparator = je2.f42987a;
        AbstractC5433ry abstractC5433ryMo31370b = AbstractC5433ry.f52027a.mo31371c(this.f55576f, wd0Var.f55576f).mo31370b(Integer.valueOf(this.f55579i), Integer.valueOf(wd0Var.f55579i), comparator);
        int i = this.f55580j;
        int i2 = this.f55581k;
        AbstractC5433ry abstractC5433ryMo31371c = abstractC5433ryMo31370b.mo31369a(i, wd0Var.f55580j).mo31369a(i2, wd0Var.f55581k).mo31371c(this.f55577g, wd0Var.f55577g);
        Boolean boolValueOf = Boolean.valueOf(this.f55578h);
        Boolean boolValueOf2 = Boolean.valueOf(wd0Var.f55578h);
        if (i == 0) {
            comparator = rw1.f51998a;
        }
        AbstractC5433ry abstractC5433ryMo31369a = abstractC5433ryMo31371c.mo31370b(boolValueOf, boolValueOf2, comparator).mo31369a(this.f55582l, wd0Var.f55582l);
        if (i2 == 0) {
            abstractC5433ryMo31369a = abstractC5433ryMo31369a.mo31372d(this.f55583m, wd0Var.f55583m);
        }
        return abstractC5433ryMo31369a.mo31373e();
    }

    @Override // p000.ae0
    /* JADX INFO: renamed from: a */
    public final int mo181a() {
        return this.f55575e;
    }

    @Override // p000.ae0
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ boolean mo182b(ae0 ae0Var) {
        return false;
    }
}
