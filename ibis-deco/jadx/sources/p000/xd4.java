package p000;

import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzevk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xd4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56421a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5671yc f56422b;

    public /* synthetic */ xd4(C5671yc c5671yc, int i) {
        this.f56421a = i;
        this.f56422b = c5671yc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f56421a;
        C5671yc c5671yc = this.f56422b;
        switch (i) {
            case 0:
                c5671yc.mo230l(new zzefo(3));
                break;
            default:
                ((zzevk) c5671yc.f57267f).f22356d.f22350b.mo14877B1();
                break;
        }
    }
}
