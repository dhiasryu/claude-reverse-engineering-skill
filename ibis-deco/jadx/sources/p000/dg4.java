package p000;

import com.google.android.gms.internal.ads.zzdys;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dg4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36825a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzdys f36826b;

    public /* synthetic */ dg4(zzdys zzdysVar, int i) {
        this.f36825a = i;
        this.f36826b = zzdysVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f36825a;
        zzdys zzdysVar = this.f36826b;
        switch (i) {
            case 0:
                zzdysVar.f21230c.execute(new dg4(zzdysVar, 1));
                break;
            case 1:
                zzdysVar.m15163a();
                break;
            default:
                zzdysVar.m15163a();
                break;
        }
    }
}
