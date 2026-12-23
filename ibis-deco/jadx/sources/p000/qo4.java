package p000;

import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhab;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzx;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzzx;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qo4 implements zzgvq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51054a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ qo4 f51042b = new qo4(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ qo4 f51043c = new qo4(1);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ qo4 f51044d = new qo4(2);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ qo4 f51045e = new qo4(3);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ qo4 f51046f = new qo4(4);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ qo4 f51047g = new qo4(5);

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ qo4 f51048h = new qo4(6);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ qo4 f51049i = new qo4(7);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ qo4 f51050j = new qo4(8);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ qo4 f51051k = new qo4(9);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ qo4 f51052l = new qo4(10);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ qo4 f51053m = new qo4(11);

    public /* synthetic */ qo4(int i) {
        this.f51054a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        switch (this.f51054a) {
            case 0:
                return null;
            case 1:
                return to4.f53315c;
            case 2:
                return to4.f53317e;
            case 3:
                return to4.f53316d;
            case 4:
                return null;
            case 5:
                return null;
            case 6:
                return null;
            case 7:
                return dp4.m25522a(5);
            case 8:
                zzx zzxVar = (zzx) obj;
                int i = zzv.f26189R;
                String str = zzxVar.f26337a;
                String str2 = zzxVar.f26338b;
                return fe1.m26155q(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(str2).length()), str, ": ", str2);
            case 9:
                zzago zzagoVar = (zzago) obj;
                zzagoVar.getClass();
                return zzagoVar.getClass().getSimpleName();
            case 10:
                return zzgzb.m16158w(zzhab.m16187b(((zzxr) obj).mo17373G1().f26446b, f51053m));
            default:
                zzzx zzzxVar = zzzx.f26444d;
                return Integer.valueOf(((zzbg) obj).f17327c);
        }
    }
}
