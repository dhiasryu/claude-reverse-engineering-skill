package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcwb;
import com.google.android.gms.internal.ads.zzdnl;
import com.google.android.gms.internal.ads.zzdwy;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzgvq;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ie4 implements zzgvq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41790a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f41791b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f41792c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f41793d;

    public /* synthetic */ ie4(int i, Object obj, Object obj2, Object obj3) {
        this.f41790a = i;
        this.f41791b = obj;
        this.f41792c = obj2;
        this.f41793d = obj3;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        int i = this.f41790a;
        Object obj2 = this.f41793d;
        Object obj3 = this.f41792c;
        Object obj4 = this.f41791b;
        switch (i) {
            case 0:
                zzflq zzflqVar = (zzflq) obj;
                zzat zzatVar = new zzat((Context) obj4);
                zzatVar.f13939c = zzflqVar.f23079B;
                zzatVar.f13942f = zzflqVar.f23081C.toString();
                zzatVar.f13941e = ((VersionInfoParcel) obj3).f13903a;
                zzatVar.f13940d = ((zzfmj) obj2).f23243g;
                return zzatVar;
            case 1:
                zzcly zzclyVar = (zzcly) obj4;
                if (((zzflq) obj3).f23101M) {
                    zzclyVar.mo13230v();
                }
                zzclyVar.mo13227t0();
                zzclyVar.onPause();
                return ((zzcwb) obj2).mo1655d();
            case 2:
                zzcly zzclyVar2 = (zzcly) obj4;
                if (((zzflq) obj3).f23101M) {
                    zzclyVar2.mo13230v();
                }
                zzclyVar2.mo13227t0();
                zzclyVar2.onPause();
                return ((zzdnl) obj2).mo14993d();
            default:
                zzcly zzclyVar3 = (zzcly) obj4;
                if (((zzflq) obj3).f23101M) {
                    zzclyVar3.mo13230v();
                }
                zzclyVar3.mo13227t0();
                zzclyVar3.onPause();
                return ((zzdwy) obj2).mo15145d();
        }
    }
}
