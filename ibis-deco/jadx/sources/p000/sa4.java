package p000;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzciv;
import com.google.android.gms.internal.ads.zzcjj;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzns;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sa4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52299a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcjj f52300b;

    public /* synthetic */ sa4(zzcjj zzcjjVar, int i) {
        this.f52299a = i;
        this.f52300b = zzcjjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f52299a;
        zzcjj zzcjjVar = this.f52300b;
        switch (i) {
            case 0:
                zzcif zzcifVar = zzcjjVar.f19434g;
                if (zzcifVar != null) {
                    zzcifVar.m14716f();
                }
                break;
            case 1:
                zzcif zzcifVar2 = zzcjjVar.f19434g;
                if (zzcifVar2 != null) {
                    zzcifVar2.m14723m();
                }
                break;
            case 2:
                zzcif zzcifVar3 = zzcjjVar.f19434g;
                if (zzcifVar3 != null) {
                    zzcifVar3.m14719i();
                }
                break;
            case 3:
                zzcif zzcifVar4 = zzcjjVar.f19434g;
                if (zzcifVar4 != null) {
                    zzcifVar4.m14717g();
                }
                break;
            case 4:
                zzcif zzcifVar5 = zzcjjVar.f19434g;
                if (zzcifVar5 != null) {
                    zzcifVar5.m14718h();
                }
                break;
            case 5:
                zzcif zzcifVar6 = zzcjjVar.f19434g;
                if (zzcifVar6 != null) {
                    zzcifVar6.m14715e();
                }
                break;
            case 6:
                zzcif zzcifVar7 = zzcjjVar.f19434g;
                if (zzcifVar7 != null) {
                    zzcifVar7.m14721k();
                }
                break;
            default:
                zzciv zzcivVar = zzcjjVar.f19334b;
                float f = zzcivVar.f19425c ? zzcivVar.f19427e ? 0.0f : zzcivVar.f19428f : 0.0f;
                zzclg zzclgVar = zzcjjVar.f19436i;
                if (zzclgVar == null) {
                    int i2 = zze.f14010b;
                    zzo.m12483e("Trying to set volume before player is initialized.");
                } else {
                    try {
                        zzns zznsVar = zzclgVar.f19534i;
                        if (zznsVar != null) {
                            zznsVar.f25855c.m15115b();
                            zznsVar.f25854b.m1473b(f);
                        }
                    } catch (IOException unused) {
                        int i3 = zze.f14010b;
                        zzo.m12486h(5);
                        return;
                    }
                }
                break;
        }
    }
}
