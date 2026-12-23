package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnv;
import com.google.android.gms.internal.ads.zzdvf;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfmj;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wf4 implements zzcnv {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55635a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzdvf f55636b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzcly f55637c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzcgz f55638d;

    public /* synthetic */ wf4(zzdvf zzdvfVar, zzcly zzclyVar, zzcgz zzcgzVar, int i) {
        this.f55635a = i;
        this.f55636b = zzdvfVar;
        this.f55637c = zzclyVar;
        this.f55638d = zzcgzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    /* JADX INFO: renamed from: h */
    public final void mo1567h(int i, String str, String str2, boolean z) {
        int i2 = this.f55635a;
        zzcgz zzcgzVar = this.f55638d;
        zzcly zzclyVar = this.f55637c;
        zzdvf zzdvfVar = this.f55636b;
        switch (i2) {
            case 0:
                if (!z) {
                    zzdvfVar.getClass();
                    int length = String.valueOf(i).length();
                    StringBuilder sb = new StringBuilder(length + 63 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                    sb.append("Html video Web View failed to load. Error code: ");
                    sb.append(i);
                    sb.append(", Description: ");
                    sb.append(str);
                    zzcgzVar.m14678d(new zzeqs(1, ml0.m30048o(sb, ", Failing URL: ", str2)));
                } else {
                    zzfw zzfwVar = zzdvfVar.f20962a.f23237a;
                    if (zzfwVar != null && zzclyVar.zzh() != null) {
                        zzclyVar.zzh().m14827i5(zzfwVar);
                    }
                    zzcgzVar.m14675e();
                }
                break;
            default:
                zzdvfVar.getClass();
                zzfmj zzfmjVar = zzdvfVar.f20962a;
                if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17871U4)).booleanValue()) {
                    zzfw zzfwVar2 = zzfmjVar.f23237a;
                    if (zzfwVar2 != null && zzclyVar.zzh() != null) {
                        zzclyVar.zzh().m14827i5(zzfwVar2);
                    }
                    zzcgzVar.m14675e();
                } else if (!z) {
                    int length2 = String.valueOf(i).length();
                    StringBuilder sb2 = new StringBuilder(length2 + 64 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                    sb2.append("Native Video WebView failed to load. Error code: ");
                    sb2.append(i);
                    sb2.append(", Description: ");
                    sb2.append(str);
                    zzcgzVar.m14678d(new zzeqs(1, ml0.m30048o(sb2, ", Failing URL: ", str2)));
                } else {
                    zzfw zzfwVar3 = zzfmjVar.f23237a;
                    if (zzfwVar3 != null && zzclyVar.zzh() != null) {
                        zzclyVar.zzh().m14827i5(zzfwVar3);
                    }
                    zzcgzVar.m14675e();
                }
                break;
        }
    }
}
