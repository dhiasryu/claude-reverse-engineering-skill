package p000;

import com.google.android.gms.internal.ads.zzcva;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fd4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38977a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcva f38978b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f38979c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f38980d;

    public /* synthetic */ fd4(zzcva zzcvaVar, int i, int i2, int i3) {
        this.f38977a = i3;
        this.f38978b = zzcvaVar;
        this.f38979c = i;
        this.f38980d = i2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f38977a;
        int i2 = this.f38980d;
        int i3 = this.f38979c;
        zzcva zzcvaVar = this.f38978b;
        switch (i) {
            case 0:
                zzcvaVar.f19795b.execute(new fd4(zzcvaVar, i3, i2, 1));
                break;
            default:
                zzcvaVar.m14880e(i3 - 1, i2);
                break;
        }
    }
}
