package p000;

import com.google.android.gms.ads.nonagon.signalgeneration.zze;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n94 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47986a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zze f47987b;

    public /* synthetic */ n94(zze zzeVar, int i) {
        this.f47986a = i;
        this.f47987b = zzeVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f47986a;
        zze zzeVar = this.f47987b;
        switch (i) {
            case 0:
                zzeVar.m12744a();
                break;
            default:
                zzeVar.zzb();
                break;
        }
    }
}
