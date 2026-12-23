package p000;

import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h04 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40540a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzafe f40541b;

    public /* synthetic */ h04(int i, long j, zzafe zzafeVar) {
        this.f40540a = 1;
        this.f40541b = zzafeVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f40540a;
        zzafe zzafeVar = this.f40541b;
        zzafeVar.getClass();
        switch (i) {
            case 0:
                String str = zzfq.f23342a;
                zzafeVar.f15445b.mo13457L();
                break;
            case 1:
                String str2 = zzfq.f23342a;
                zzafeVar.f15445b.mo13456C1();
                break;
            case 2:
                String str3 = zzfq.f23342a;
                zzafeVar.f15445b.zzh();
                break;
            case 3:
                String str4 = zzfq.f23342a;
                zzafeVar.f15445b.zzk();
                break;
            default:
                String str5 = zzfq.f23342a;
                zzafeVar.f15445b.zzb();
                break;
        }
    }

    public /* synthetic */ h04(zzafe zzafeVar, Object obj, int i) {
        this.f40540a = i;
        this.f40541b = zzafeVar;
    }

    public /* synthetic */ h04(zzafe zzafeVar, String str, long j, long j2) {
        this.f40540a = 0;
        this.f40541b = zzafeVar;
    }
}
