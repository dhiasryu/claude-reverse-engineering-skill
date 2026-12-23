package p000;

import com.google.android.gms.internal.ads.zzchv;
import com.google.android.gms.internal.ads.zzcif;

/* JADX INFO: loaded from: classes3.dex */
public final class na4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48019a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzchv f48020b;

    public /* synthetic */ na4(zzchv zzchvVar, int i) {
        this.f48019a = i;
        this.f48020b = zzchvVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f48019a;
        zzchv zzchvVar = this.f48020b;
        switch (i) {
            case 0:
                zzcif zzcifVar = zzchvVar.f19330q;
                if (zzcifVar != null) {
                    zzcifVar.m14719i();
                }
                break;
            case 1:
                zzcif zzcifVar2 = zzchvVar.f19330q;
                if (zzcifVar2 != null) {
                    zzcifVar2.m14715e();
                }
                break;
            case 2:
                zzcif zzcifVar3 = zzchvVar.f19330q;
                if (zzcifVar3 != null) {
                    zzcifVar3.m14718h();
                    zzchvVar.f19330q.m14721k();
                }
                break;
            case 3:
                zzcif zzcifVar4 = zzchvVar.f19330q;
                if (zzcifVar4 != null) {
                    if (!zzchvVar.f19331r) {
                        zzcifVar4.m14723m();
                        zzchvVar.f19331r = true;
                    }
                    zzchvVar.f19330q.m14717g();
                }
                break;
            default:
                zzcif zzcifVar5 = zzchvVar.f19330q;
                if (zzcifVar5 != null) {
                    zzcifVar5.m14718h();
                }
                break;
        }
    }
}
