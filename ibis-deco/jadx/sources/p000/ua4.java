package p000;

import com.google.android.gms.internal.ads.zzcir;
import com.google.android.gms.internal.ads.zzcjj;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ua4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53815a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f53816b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f53817c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f53818d;

    public /* synthetic */ ua4(Object obj, boolean z, long j, int i) {
        this.f53815a = i;
        this.f53818d = obj;
        this.f53816b = z;
        this.f53817c = j;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f53815a;
        long j = this.f53817c;
        boolean z = this.f53816b;
        Object obj = this.f53818d;
        switch (i) {
            case 0:
                ((zzcjj) obj).f19430c.mo13193b0(j, z);
                break;
            default:
                ((zzcir) obj).mo13193b0(j, z);
                break;
        }
    }
}
