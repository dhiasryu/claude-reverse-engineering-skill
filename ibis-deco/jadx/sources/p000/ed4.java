package p000;

import com.google.android.gms.internal.ads.zzcva;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ed4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38089a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcva f38090b;

    public /* synthetic */ ed4(zzcva zzcvaVar, int i) {
        this.f38089a = i;
        this.f38090b = zzcvaVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f38089a;
        zzcva zzcvaVar = this.f38090b;
        switch (i) {
            case 0:
                zzcvaVar.f19795b.execute(new ed4(zzcvaVar, 1));
                break;
            default:
                zzcvaVar.m14881g();
                break;
        }
    }
}
