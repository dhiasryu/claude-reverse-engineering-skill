package p000;

import com.google.android.gms.internal.ads.zzchv;
import com.google.android.gms.internal.ads.zzchx;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcjj;

/* JADX INFO: loaded from: classes3.dex */
public final class oa4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48973a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f48974b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f48975c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzchx f48976d;

    public /* synthetic */ oa4(zzchx zzchxVar, int i, int i2, int i3) {
        this.f48973a = i3;
        this.f48974b = i;
        this.f48975c = i2;
        this.f48976d = zzchxVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f48973a;
        int i2 = this.f48975c;
        int i3 = this.f48974b;
        zzchx zzchxVar = this.f48976d;
        switch (i) {
            case 0:
                zzcif zzcifVar = ((zzchv) zzchxVar).f19330q;
                if (zzcifVar != null) {
                    zzcifVar.m14722l(i3, i2);
                }
                break;
            default:
                zzcif zzcifVar2 = ((zzcjj) zzchxVar).f19434g;
                if (zzcifVar2 != null) {
                    zzcifVar2.m14722l(i3, i2);
                }
                break;
        }
    }
}
