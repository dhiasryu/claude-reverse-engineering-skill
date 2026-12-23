package p000;

import android.content.res.Resources;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgyo;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzv;
import java.util.Comparator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class hx3 extends tx3 implements Comparable {

    /* JADX INFO: renamed from: e */
    public final int f41351e;

    /* JADX INFO: renamed from: f */
    public final boolean f41352f;

    /* JADX INFO: renamed from: g */
    public final String f41353g;

    /* JADX INFO: renamed from: h */
    public final zzaaw f41354h;

    /* JADX INFO: renamed from: i */
    public final boolean f41355i;

    /* JADX INFO: renamed from: j */
    public final int f41356j;

    /* JADX INFO: renamed from: k */
    public final int f41357k;

    /* JADX INFO: renamed from: l */
    public final int f41358l;

    /* JADX INFO: renamed from: m */
    public final int f41359m;

    /* JADX INFO: renamed from: n */
    public final boolean f41360n;

    /* JADX INFO: renamed from: o */
    public final int f41361o;

    /* JADX INFO: renamed from: p */
    public final int f41362p;

    /* JADX INFO: renamed from: q */
    public final boolean f41363q;

    /* JADX INFO: renamed from: r */
    public final int f41364r;

    /* JADX INFO: renamed from: s */
    public final int f41365s;

    /* JADX INFO: renamed from: t */
    public final int f41366t;

    /* JADX INFO: renamed from: u */
    public final int f41367u;

    /* JADX INFO: renamed from: v */
    public final boolean f41368v;

    /* JADX INFO: renamed from: w */
    public final boolean f41369w;

    /* JADX INFO: renamed from: x */
    public final boolean f41370x;

    public hx3(int i, zzbg zzbgVar, int i2, zzaaw zzaawVar, int i3, boolean z, mx3 mx3Var) {
        int i4;
        int iM13353n;
        int iHashCode;
        int iM13353n2;
        boolean z2;
        super(i, zzbgVar, i2);
        this.f41354h = zzaawVar;
        zzgzb zzgzbVar = zzaawVar.f18529p;
        zzgzb zzgzbVar2 = zzaawVar.f18525l;
        int i5 = 1;
        int i6 = true != zzaawVar.f15249z ? 16 : 24;
        this.f41353g = zzabi.m13352m(this.f53563d.f26210d);
        this.f41355i = zznk.m17175u(i3, false);
        int i7 = 0;
        while (true) {
            i4 = Integer.MAX_VALUE;
            if (i7 >= zzgzbVar2.size()) {
                iM13353n = 0;
                i7 = Integer.MAX_VALUE;
                break;
            } else {
                iM13353n = zzabi.m13353n(this.f53563d, (String) zzgzbVar2.get(i7), false);
                if (iM13353n > 0) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        this.f41357k = i7;
        this.f41356j = iM13353n;
        int i8 = this.f53563d.f26212f;
        this.f41358l = (i8 == 0 || i8 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        this.f41359m = zzabi.m13354o(this.f53563d, zzaawVar.f18526m);
        zzv zzvVar = this.f53563d;
        int i9 = zzvVar.f26212f;
        this.f41360n = i9 == 0 || (i9 & 1) != 0;
        this.f41363q = 1 == (zzvVar.f26211e & 1);
        String str = zzvVar.f26221o;
        this.f41370x = str != null && ((iHashCode = str.hashCode()) == -2123537834 ? str.equals("audio/eac3-joc") : !(iHashCode == 187078297 ? !str.equals("audio/ac4") : !(iHashCode == 1504698186 && str.equals("audio/iamf"))));
        int i10 = zzvVar.f26197H;
        this.f41364r = i10;
        this.f41365s = zzvVar.f26199J;
        int i11 = zzvVar.f26216j;
        this.f41366t = i11;
        this.f41352f = (i11 == -1 || i11 <= zzaawVar.f18528o) && (i10 == -1 || i10 <= zzaawVar.f18527n) && mx3Var.mo1016b(zzvVar);
        String str2 = zzfq.f23342a;
        String[] strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(",", -1);
        for (int i12 = 0; i12 < strArrSplit.length; i12++) {
            strArrSplit[i12] = zzfq.m15588q(strArrSplit[i12]);
        }
        int i13 = 0;
        while (true) {
            if (i13 >= strArrSplit.length) {
                iM13353n2 = 0;
                i13 = Integer.MAX_VALUE;
                break;
            } else {
                iM13353n2 = zzabi.m13353n(this.f53563d, strArrSplit[i13], false);
                if (iM13353n2 > 0) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        this.f41361o = i13;
        this.f41362p = iM13353n2;
        for (int i14 = 0; i14 < zzgzbVar.size(); i14++) {
            String str3 = this.f53563d.f26221o;
            if (str3 != null && str3.equals(zzgzbVar.get(i14))) {
                i4 = i14;
                break;
            }
        }
        this.f41367u = i4;
        this.f41368v = (i3 & 384) == 128;
        this.f41369w = (i3 & 64) == 64;
        zzaaw zzaawVar2 = this.f41354h;
        if (zznk.m17175u(i3, zzaawVar2.f15242B) && ((z2 = this.f41352f) || zzaawVar2.f15248y)) {
            zzaawVar2.f18530q.getClass();
            if (zznk.m17175u(i3, false) && z2 && this.f53563d.f26216j != -1 && ((zzaawVar2.f15243C || !z) && (i6 & i3) != 0)) {
                i5 = 2;
            }
        } else {
            i5 = 0;
        }
        this.f41351e = i5;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(hx3 hx3Var) {
        boolean z = this.f41355i;
        boolean z2 = this.f41352f;
        Comparator at4Var = (z2 && z) ? zzabi.f15250k : new at4();
        us4 us4Var = us4.f54238c;
        zzgyo zzgyoVarMo16146a = zzgyo.f24595a.mo16149d(z, hx3Var.f41355i).mo16146a(Integer.valueOf(this.f41357k), Integer.valueOf(hx3Var.f41357k), us4Var).mo16147b(this.f41356j, hx3Var.f41356j).mo16147b(this.f41358l, hx3Var.f41358l).mo16146a(Integer.valueOf(this.f41359m), Integer.valueOf(hx3Var.f41359m), us4Var).mo16149d(this.f41363q, hx3Var.f41363q).mo16149d(this.f41360n, hx3Var.f41360n).mo16146a(Integer.valueOf(this.f41361o), Integer.valueOf(hx3Var.f41361o), us4Var).mo16147b(this.f41362p, hx3Var.f41362p).mo16149d(z2, hx3Var.f41352f).mo16146a(Integer.valueOf(this.f41367u), Integer.valueOf(hx3Var.f41367u), us4Var);
        this.f41354h.getClass();
        zzgyo zzgyoVarMo16146a2 = zzgyoVarMo16146a.mo16149d(this.f41368v, hx3Var.f41368v).mo16149d(this.f41369w, hx3Var.f41369w).mo16149d(this.f41370x, hx3Var.f41370x).mo16146a(Integer.valueOf(this.f41364r), Integer.valueOf(hx3Var.f41364r), at4Var).mo16146a(Integer.valueOf(this.f41365s), Integer.valueOf(hx3Var.f41365s), at4Var);
        if (Objects.equals(this.f41353g, hx3Var.f41353g)) {
            zzgyoVarMo16146a2 = zzgyoVarMo16146a2.mo16146a(Integer.valueOf(this.f41366t), Integer.valueOf(hx3Var.f41366t), at4Var);
        }
        return zzgyoVarMo16146a2.mo16150e();
    }

    @Override // p000.tx3
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo27178a(tx3 tx3Var) {
        String str;
        int i;
        hx3 hx3Var = (hx3) tx3Var;
        this.f41354h.getClass();
        zzv zzvVar = this.f53563d;
        int i2 = zzvVar.f26197H;
        if (i2 == -1) {
            return false;
        }
        zzv zzvVar2 = hx3Var.f53563d;
        return i2 == zzvVar2.f26197H && (str = zzvVar.f26221o) != null && TextUtils.equals(str, zzvVar2.f26221o) && (i = zzvVar.f26199J) != -1 && i == zzvVar2.f26199J && this.f41368v == hx3Var.f41368v && this.f41369w == hx3Var.f41369w;
    }

    @Override // p000.tx3
    public final int zza() {
        return this.f41351e;
    }
}
