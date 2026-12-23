package p000;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class jd0 extends zd0 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final int f42943e;

    /* JADX INFO: renamed from: f */
    public final boolean f42944f;

    /* JADX INFO: renamed from: g */
    public final String f42945g;

    /* JADX INFO: renamed from: h */
    public final qd0 f42946h;

    /* JADX INFO: renamed from: i */
    public final boolean f42947i;

    /* JADX INFO: renamed from: j */
    public final int f42948j;

    /* JADX INFO: renamed from: k */
    public final int f42949k;

    /* JADX INFO: renamed from: l */
    public final int f42950l;

    /* JADX INFO: renamed from: m */
    public final boolean f42951m;

    /* JADX INFO: renamed from: n */
    public final int f42952n;

    /* JADX INFO: renamed from: o */
    public final int f42953o;

    /* JADX INFO: renamed from: p */
    public final boolean f42954p;

    /* JADX INFO: renamed from: q */
    public final int f42955q;

    /* JADX INFO: renamed from: r */
    public final int f42956r;

    /* JADX INFO: renamed from: s */
    public final int f42957s;

    /* JADX INFO: renamed from: t */
    public final int f42958t;

    /* JADX INFO: renamed from: u */
    public final boolean f42959u;

    /* JADX INFO: renamed from: v */
    public final boolean f42960v;

    public jd0(int i, c13 c13Var, int i2, qd0 qd0Var, int i3, boolean z, id0 id0Var) {
        s71 s71Var;
        int i4;
        int iM25324b;
        String[] strArrSplit;
        int iM25324b2;
        super(i, c13Var, i2);
        this.f42946h = qd0Var;
        this.f42945g = de0.m25326f(this.f58128d.f48524c);
        int i5 = 0;
        this.f42947i = de0.m25325d(i3, false);
        int i6 = 0;
        while (true) {
            s71Var = qd0Var.f52892r;
            i4 = Integer.MAX_VALUE;
            if (i6 >= qd0Var.f52888n.size()) {
                iM25324b = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iM25324b = de0.m25324b(this.f58128d, (String) qd0Var.f52888n.get(i6), false);
                if (iM25324b > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.f42949k = i6;
        this.f42948j = iM25324b;
        int i7 = this.f58128d.f48526e;
        int i8 = qd0Var.f52889o;
        this.f42950l = (i7 == 0 || i7 != i8) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        nv0 nv0Var = this.f58128d;
        int i9 = nv0Var.f48526e;
        this.f42951m = i9 == 0 || (i9 & 1) != 0;
        this.f42954p = (nv0Var.f48525d & 1) != 0;
        int i10 = nv0Var.f48546y;
        this.f42955q = i10;
        this.f42956r = nv0Var.f48547z;
        int i11 = nv0Var.f48529h;
        this.f42957s = i11;
        this.f42944f = (i11 == -1 || i11 <= qd0Var.f52891q) && (i10 == -1 || i10 <= qd0Var.f52890p) && id0Var.apply(nv0Var);
        Configuration configuration = Resources.getSystem().getConfiguration();
        int i12 = n73.f47910a;
        if (i12 >= 24) {
            strArrSplit = configuration.getLocales().toLanguageTags().split(",", -1);
        } else {
            Locale locale = configuration.locale;
            strArrSplit = new String[]{i12 >= 21 ? locale.toLanguageTag() : locale.toString()};
        }
        for (int i13 = 0; i13 < strArrSplit.length; i13++) {
            strArrSplit[i13] = n73.m30261x(strArrSplit[i13]);
        }
        int i14 = 0;
        while (true) {
            if (i14 >= strArrSplit.length) {
                iM25324b2 = 0;
                i14 = Integer.MAX_VALUE;
                break;
            } else {
                iM25324b2 = de0.m25324b(this.f58128d, strArrSplit[i14], false);
                if (iM25324b2 > 0) {
                    break;
                } else {
                    i14++;
                }
            }
        }
        this.f42952n = i14;
        this.f42953o = iM25324b2;
        for (int i15 = 0; i15 < s71Var.size(); i15++) {
            String str = this.f58128d.f48533l;
            if (str != null && str.equals(s71Var.get(i15))) {
                i4 = i15;
                break;
            }
        }
        this.f42958t = i4;
        this.f42959u = (i3 & 128) == 128;
        this.f42960v = (i3 & 64) == 64;
        boolean z2 = this.f42944f;
        qd0 qd0Var2 = this.f42946h;
        if (de0.m25325d(i3, qd0Var2.f50797K) && (z2 || qd0Var2.f50791E)) {
            i5 = (!de0.m25325d(i3, false) || !z2 || this.f58128d.f48529h == -1 || qd0Var2.f52898x || qd0Var2.f52897w || (!qd0Var2.f50799M && z)) ? 1 : 2;
        }
        this.f42943e = i5;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(jd0 jd0Var) {
        boolean z = this.f42947i;
        boolean z2 = this.f42944f;
        l02 l02VarMo27992a = (z2 && z) ? de0.f36776j : de0.f36776j.mo27992a();
        int i = jd0Var.f42957s;
        je2 je2Var = je2.f42987a;
        AbstractC5433ry abstractC5433ryMo31370b = AbstractC5433ry.f52027a.mo31371c(z, jd0Var.f42947i).mo31370b(Integer.valueOf(this.f42949k), Integer.valueOf(jd0Var.f42949k), je2Var).mo31369a(this.f42948j, jd0Var.f42948j).mo31369a(this.f42950l, jd0Var.f42950l).mo31371c(this.f42954p, jd0Var.f42954p).mo31371c(this.f42951m, jd0Var.f42951m).mo31370b(Integer.valueOf(this.f42952n), Integer.valueOf(jd0Var.f42952n), je2Var).mo31369a(this.f42953o, jd0Var.f42953o).mo31371c(z2, jd0Var.f42944f).mo31370b(Integer.valueOf(this.f42958t), Integer.valueOf(jd0Var.f42958t), je2Var);
        int i2 = this.f42957s;
        AbstractC5433ry abstractC5433ryMo31370b2 = abstractC5433ryMo31370b.mo31370b(Integer.valueOf(i2), Integer.valueOf(i), this.f42946h.f52897w ? de0.f36776j.mo27992a() : de0.f36777k).mo31371c(this.f42959u, jd0Var.f42959u).mo31371c(this.f42960v, jd0Var.f42960v).mo31370b(Integer.valueOf(this.f42955q), Integer.valueOf(jd0Var.f42955q), l02VarMo27992a).mo31370b(Integer.valueOf(this.f42956r), Integer.valueOf(jd0Var.f42956r), l02VarMo27992a);
        Integer numValueOf = Integer.valueOf(i2);
        Integer numValueOf2 = Integer.valueOf(i);
        if (!n73.m30238a(this.f42945g, jd0Var.f42945g)) {
            l02VarMo27992a = de0.f36777k;
        }
        return abstractC5433ryMo31370b2.mo31370b(numValueOf, numValueOf2, l02VarMo27992a).mo31373e();
    }

    @Override // p000.zd0
    /* JADX INFO: renamed from: a */
    public final int mo1211a() {
        return this.f42943e;
    }

    @Override // p000.zd0
    /* JADX INFO: renamed from: b */
    public final boolean mo1212b(zd0 zd0Var) {
        int i;
        String str;
        int i2;
        jd0 jd0Var = (jd0) zd0Var;
        nv0 nv0Var = jd0Var.f58128d;
        qd0 qd0Var = this.f42946h;
        nv0 nv0Var2 = this.f58128d;
        if (!qd0Var.f50794H && ((i2 = nv0Var2.f48546y) == -1 || i2 != nv0Var.f48546y)) {
            return false;
        }
        if (!qd0Var.f50792F && ((str = nv0Var2.f48533l) == null || !TextUtils.equals(str, nv0Var.f48533l))) {
            return false;
        }
        if (!qd0Var.f50793G && ((i = nv0Var2.f48547z) == -1 || i != nv0Var.f48547z)) {
            return false;
        }
        if (qd0Var.f50795I) {
            return true;
        }
        return this.f42959u == jd0Var.f42959u && this.f42960v == jd0Var.f42960v;
    }
}
