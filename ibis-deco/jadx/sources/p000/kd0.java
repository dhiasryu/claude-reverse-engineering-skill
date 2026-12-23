package p000;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.TextUtils;
import androidx.media3.common.C0073b;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class kd0 extends ae0 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final int f45628e;

    /* JADX INFO: renamed from: f */
    public final boolean f45629f;

    /* JADX INFO: renamed from: g */
    public final String f45630g;

    /* JADX INFO: renamed from: h */
    public final rd0 f45631h;

    /* JADX INFO: renamed from: i */
    public final boolean f45632i;

    /* JADX INFO: renamed from: j */
    public final int f45633j;

    /* JADX INFO: renamed from: k */
    public final int f45634k;

    /* JADX INFO: renamed from: l */
    public final int f45635l;

    /* JADX INFO: renamed from: m */
    public final boolean f45636m;

    /* JADX INFO: renamed from: n */
    public final boolean f45637n;

    /* JADX INFO: renamed from: o */
    public final int f45638o;

    /* JADX INFO: renamed from: p */
    public final int f45639p;

    /* JADX INFO: renamed from: q */
    public final boolean f45640q;

    /* JADX INFO: renamed from: r */
    public final int f45641r;

    /* JADX INFO: renamed from: s */
    public final int f45642s;

    /* JADX INFO: renamed from: t */
    public final int f45643t;

    /* JADX INFO: renamed from: u */
    public final int f45644u;

    /* JADX INFO: renamed from: v */
    public final boolean f45645v;

    /* JADX INFO: renamed from: w */
    public final boolean f45646w;

    public kd0(int i, d13 d13Var, int i2, rd0 rd0Var, int i3, boolean z, id0 id0Var, int i4) {
        int i5;
        int iM25750a;
        String[] strArrSplit;
        int iM25750a2;
        super(i, d13Var, i2);
        this.f45631h = rd0Var;
        s71 s71Var = rd0Var.f53622l;
        s71 s71Var2 = rd0Var.f53619i;
        int i6 = rd0Var.f51614u ? 24 : 16;
        int i7 = 0;
        this.f45636m = false;
        this.f45630g = ee0.m25751c(this.f313d.f1107d);
        this.f45632i = AbstractC4502gm.m26606m(i3, false);
        int i8 = 0;
        while (true) {
            i5 = Integer.MAX_VALUE;
            if (i8 >= s71Var2.size()) {
                iM25750a = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                iM25750a = ee0.m25750a(this.f313d, (String) s71Var2.get(i8), false);
                if (iM25750a > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.f45634k = i8;
        this.f45633j = iM25750a;
        int i9 = this.f313d.f1109f;
        this.f45635l = (i9 == 0 || i9 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        C0073b c0073b = this.f313d;
        int i10 = c0073b.f1109f;
        this.f45637n = i10 == 0 || (i10 & 1) != 0;
        this.f45640q = (c0073b.f1108e & 1) != 0;
        int i11 = c0073b.f1093A;
        this.f45641r = i11;
        this.f45642s = c0073b.f1094B;
        int i12 = c0073b.f1112i;
        this.f45643t = i12;
        this.f45629f = (i12 == -1 || i12 <= rd0Var.f53621k) && (i11 == -1 || i11 <= rd0Var.f53620j) && id0Var.apply(c0073b);
        Configuration configuration = Resources.getSystem().getConfiguration();
        int i13 = p73.f49779a;
        if (i13 >= 24) {
            strArrSplit = configuration.getLocales().toLanguageTags().split(",", -1);
        } else {
            Locale locale = configuration.locale;
            strArrSplit = new String[]{i13 >= 21 ? locale.toLanguageTag() : locale.toString()};
        }
        for (int i14 = 0; i14 < strArrSplit.length; i14++) {
            strArrSplit[i14] = p73.m31033E(strArrSplit[i14]);
        }
        int i15 = 0;
        while (true) {
            if (i15 >= strArrSplit.length) {
                iM25750a2 = 0;
                i15 = Integer.MAX_VALUE;
                break;
            } else {
                iM25750a2 = ee0.m25750a(this.f313d, strArrSplit[i15], false);
                if (iM25750a2 > 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        this.f45638o = i15;
        this.f45639p = iM25750a2;
        for (int i16 = 0; i16 < s71Var.size(); i16++) {
            String str = this.f313d.f1116m;
            if (str != null && str.equals(s71Var.get(i16))) {
                i5 = i16;
                break;
            }
        }
        this.f45644u = i5;
        this.f45645v = (i3 & 384) == 128;
        this.f45646w = (i3 & 64) == 64;
        boolean z2 = this.f45629f;
        rd0 rd0Var2 = this.f45631h;
        q13 q13Var = rd0Var2.f53623m;
        if (AbstractC4502gm.m26606m(i3, rd0Var2.f51616w) && (z2 || rd0Var2.f51613t)) {
            q13Var.getClass();
            i7 = (!AbstractC4502gm.m26606m(i3, false) || !z2 || this.f313d.f1112i == -1 || (!rd0Var2.f51617x && z) || (i6 & i3) == 0) ? 1 : 2;
        }
        this.f45628e = i7;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(kd0 kd0Var) {
        boolean z = this.f45632i;
        boolean z2 = this.f45629f;
        l02 l02VarMo27992a = (z2 && z) ? ee0.f38091i : ee0.f38091i.mo27992a();
        int i = kd0Var.f45643t;
        je2 je2Var = je2.f42987a;
        AbstractC5433ry abstractC5433ryMo31370b = AbstractC5433ry.f52027a.mo31371c(z, kd0Var.f45632i).mo31370b(Integer.valueOf(this.f45634k), Integer.valueOf(kd0Var.f45634k), je2Var).mo31369a(this.f45633j, kd0Var.f45633j).mo31369a(this.f45635l, kd0Var.f45635l).mo31371c(this.f45640q, kd0Var.f45640q).mo31371c(this.f45637n, kd0Var.f45637n).mo31370b(Integer.valueOf(this.f45638o), Integer.valueOf(kd0Var.f45638o), je2Var).mo31369a(this.f45639p, kd0Var.f45639p).mo31371c(z2, kd0Var.f45629f).mo31370b(Integer.valueOf(this.f45644u), Integer.valueOf(kd0Var.f45644u), je2Var);
        this.f45631h.getClass();
        AbstractC5433ry abstractC5433ryMo31370b2 = abstractC5433ryMo31370b.mo31371c(this.f45645v, kd0Var.f45645v).mo31371c(this.f45646w, kd0Var.f45646w).mo31370b(Integer.valueOf(this.f45641r), Integer.valueOf(kd0Var.f45641r), l02VarMo27992a).mo31370b(Integer.valueOf(this.f45642s), Integer.valueOf(kd0Var.f45642s), l02VarMo27992a);
        if (p73.m31042a(this.f45630g, kd0Var.f45630g)) {
            abstractC5433ryMo31370b2 = abstractC5433ryMo31370b2.mo31370b(Integer.valueOf(this.f45643t), Integer.valueOf(i), l02VarMo27992a);
        }
        return abstractC5433ryMo31370b2.mo31373e();
    }

    @Override // p000.ae0
    /* JADX INFO: renamed from: a */
    public final int mo181a() {
        return this.f45628e;
    }

    @Override // p000.ae0
    /* JADX INFO: renamed from: b */
    public final boolean mo182b(ae0 ae0Var) {
        int i;
        String str;
        kd0 kd0Var = (kd0) ae0Var;
        C0073b c0073b = kd0Var.f313d;
        this.f45631h.getClass();
        C0073b c0073b2 = this.f313d;
        int i2 = c0073b2.f1093A;
        if (i2 == -1 || i2 != c0073b.f1093A) {
            return false;
        }
        return (this.f45636m || ((str = c0073b2.f1116m) != null && TextUtils.equals(str, c0073b.f1116m))) && (i = c0073b2.f1094B) != -1 && i == c0073b.f1094B && this.f45645v == kd0Var.f45645v && this.f45646w == kd0Var.f45646w;
    }
}
