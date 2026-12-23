package p000;

import com.google.android.gms.internal.ads.zzcly;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qb4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50723a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcly f50724b;

    public /* synthetic */ qb4(zzcly zzclyVar, int i) {
        this.f50723a = i;
        this.f50724b = zzclyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f50723a;
        zzcly zzclyVar = this.f50724b;
        switch (i) {
            case 0:
                zzclyVar.destroy();
                break;
            case 1:
                zzclyVar.destroy();
                break;
            case 2:
                zzclyVar.onPause();
                break;
            case 3:
                zzclyVar.onResume();
                break;
            case 4:
                zzclyVar.destroy();
                break;
            case 5:
                zzclyVar.mo13204h("onSdkImpression", new C5709zd(0));
                break;
            case 6:
                zzclyVar.destroy();
                break;
            default:
                zzclyVar.mo13230v();
                break;
        }
    }
}
