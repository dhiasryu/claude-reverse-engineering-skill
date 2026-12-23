package p000;

import com.google.android.gms.internal.ads.zzcif;

/* JADX INFO: loaded from: classes3.dex */
public final class pa4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49859a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcif f49860b;

    public /* synthetic */ pa4(zzcif zzcifVar, int i) {
        this.f49859a = i;
        this.f49860b = zzcifVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f49859a;
        zzcif zzcifVar = this.f49860b;
        switch (i) {
            case 0:
                zzcifVar.m14713c("surfaceCreated", new String[0]);
                break;
            case 1:
                zzcifVar.m14713c("surfaceDestroyed", new String[0]);
                break;
            default:
                zzcifVar.m14713c("firstFrameRendered", new String[0]);
                break;
        }
    }
}
