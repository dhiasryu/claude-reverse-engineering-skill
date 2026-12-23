package p000;

import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgyo;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class qx3 extends tx3 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final int f51256e;

    /* JADX INFO: renamed from: f */
    public final boolean f51257f;

    /* JADX INFO: renamed from: g */
    public final boolean f51258g;

    /* JADX INFO: renamed from: h */
    public final boolean f51259h;

    /* JADX INFO: renamed from: i */
    public final int f51260i;

    /* JADX INFO: renamed from: j */
    public final int f51261j;

    /* JADX INFO: renamed from: k */
    public final int f51262k;

    /* JADX INFO: renamed from: l */
    public final int f51263l;

    /* JADX INFO: renamed from: m */
    public final int f51264m;

    /* JADX INFO: renamed from: n */
    public final boolean f51265n;

    public qx3(int i, zzbg zzbgVar, int i2, zzaaw zzaawVar, int i3, String str, String str2) {
        int iM13353n;
        super(i, zzbgVar, i2);
        int i4 = 0;
        this.f51257f = zznk.m17175u(i3, false);
        int i5 = this.f53563d.f26211e;
        zzaawVar.getClass();
        zzgzb zzgzbVar = zzaawVar.f18531r;
        this.f51258g = 1 == (i5 & 1);
        this.f51259h = (i5 & 2) != 0;
        zzgzb zzgzbVarM16154s = str2 != null ? zzgzb.m16154s(str2) : zzgzbVar.isEmpty() ? zzgzb.m16154s("") : zzgzbVar;
        int i6 = 0;
        while (true) {
            if (i6 >= zzgzbVarM16154s.size()) {
                iM13353n = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iM13353n = zzabi.m13353n(this.f53563d, (String) zzgzbVarM16154s.get(i6), false);
                if (iM13353n > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.f51260i = i6;
        this.f51261j = iM13353n;
        int i7 = str2 != null ? 1088 : 0;
        int i8 = this.f53563d.f26212f;
        int iBitCount = (i8 == 0 || i8 != i7) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        this.f51262k = iBitCount;
        zzv zzvVar = this.f53563d;
        this.f51265n = (1088 & zzvVar.f26212f) != 0;
        int iM13354o = zzabi.m13354o(zzvVar, zzaawVar.f18532s);
        this.f51263l = iM13354o;
        int iM13353n2 = zzabi.m13353n(this.f53563d, str, zzabi.m13352m(str) == null);
        this.f51264m = iM13353n2;
        boolean z = iM13353n > 0 || (zzgzbVar.isEmpty() && iBitCount > 0) || ((zzgzbVar.isEmpty() && iM13354o != Integer.MAX_VALUE) || this.f51258g || (this.f51259h && iM13353n2 > 0));
        if (zznk.m17175u(i3, zzaawVar.f15242B) && z) {
            i4 = 1;
        }
        this.f51256e = i4;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(qx3 qx3Var) {
        us4 us4Var = us4.f54237b;
        us4 us4Var2 = us4.f54238c;
        zzgyo zzgyoVarMo16146a = zzgyo.f24595a.mo16149d(this.f51257f, qx3Var.f51257f).mo16146a(Integer.valueOf(this.f51260i), Integer.valueOf(qx3Var.f51260i), us4Var2);
        int i = this.f51261j;
        int i2 = this.f51262k;
        zzgyo zzgyoVarMo16149d = zzgyoVarMo16146a.mo16147b(i, qx3Var.f51261j).mo16147b(i2, qx3Var.f51262k).mo16146a(Integer.valueOf(this.f51263l), Integer.valueOf(qx3Var.f51263l), us4Var2).mo16149d(this.f51258g, qx3Var.f51258g);
        Boolean boolValueOf = Boolean.valueOf(this.f51259h);
        Boolean boolValueOf2 = Boolean.valueOf(qx3Var.f51259h);
        if (i != 0) {
            us4Var = us4Var2;
        }
        zzgyo zzgyoVarMo16147b = zzgyoVarMo16149d.mo16146a(boolValueOf, boolValueOf2, us4Var).mo16147b(this.f51264m, qx3Var.f51264m);
        if (i2 == 0) {
            zzgyoVarMo16147b = zzgyoVarMo16147b.mo16148c(this.f51265n, qx3Var.f51265n);
        }
        return zzgyoVarMo16147b.mo16150e();
    }

    @Override // p000.tx3
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo27178a(tx3 tx3Var) {
        return false;
    }

    @Override // p000.tx3
    public final int zza() {
        return this.f51256e;
    }
}
