package p000;

import com.google.android.gms.internal.measurement.zzfh;
import com.google.android.gms.measurement.internal.zzli;

/* JADX INFO: loaded from: classes3.dex */
public final class s05 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52064a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzfh f52065b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f52066c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f52067d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzli f52068e;

    public /* synthetic */ s05(zzli zzliVar, zzfh zzfhVar, long j, boolean z, int i) {
        this.f52064a = i;
        this.f52065b = zzfhVar;
        this.f52066c = j;
        this.f52067d = z;
        this.f52068e = zzliVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f52064a;
        long j = this.f52066c;
        boolean z = this.f52067d;
        zzfh zzfhVar = this.f52065b;
        zzli zzliVar = this.f52068e;
        switch (i) {
            case 0:
                zzliVar.m19536o(zzfhVar);
                zzliVar.m19521A(zzfhVar, j, z);
                break;
            default:
                zzliVar.m19536o(zzfhVar);
                zzliVar.m19521A(zzfhVar, j, z);
                break;
        }
    }
}
