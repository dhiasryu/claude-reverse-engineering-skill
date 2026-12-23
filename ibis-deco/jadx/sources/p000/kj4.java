package p000;

import com.google.android.gms.ads.nonagon.signalgeneration.zzj;
import com.google.android.gms.internal.ads.zzfw;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kj4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45812a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f45813b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f45814c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f45815d;

    public /* synthetic */ kj4(int i, Object obj, boolean z, boolean z2) {
        this.f45812a = i;
        this.f45815d = obj;
        this.f45813b = z;
        this.f45814c = z2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f45812a;
        boolean z = this.f45814c;
        boolean z2 = this.f45813b;
        Object obj = this.f45815d;
        switch (i) {
            case 0:
                ((zzj) obj).m12749d(z2, z);
                break;
            default:
                ((zzfw) obj).f23620a.m32355k(z2, z);
                break;
        }
    }
}
