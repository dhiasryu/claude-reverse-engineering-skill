package p000;

import com.google.android.gms.internal.ads.zzeth;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yi4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57396a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzeth f57397b;

    public /* synthetic */ yi4(zzeth zzethVar, int i) {
        this.f57396a = i;
        this.f57397b = zzethVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f57396a;
        zzeth zzethVar = this.f57397b;
        switch (i) {
            case 0:
                zzethVar.m15394c();
                break;
            case 1:
                zzethVar.m15394c();
                break;
            default:
                zzethVar.getClass();
                zzethVar.f22271f.execute(new yi4(zzethVar, 1));
                break;
        }
    }
}
