package p000;

import com.google.android.gms.internal.ads.zzeav;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mg4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47303a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzeav f47304b;

    public /* synthetic */ mg4(zzeav zzeavVar, int i) {
        this.f47303a = i;
        this.f47304b = zzeavVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f47303a;
        zzeav zzeavVar = this.f47304b;
        switch (i) {
            case 0:
                zzeavVar.f21376b.f21377a.m15205c(zzeavVar.f21375a);
                break;
            default:
                zzeavVar.f21376b.f21377a.m15204b(zzeavVar.f21375a);
                break;
        }
    }
}
