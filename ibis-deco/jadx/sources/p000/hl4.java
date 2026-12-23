package p000;

import com.google.android.gms.internal.ads.zzfui;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hl4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41083a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzfui f41084b;

    public /* synthetic */ hl4(zzfui zzfuiVar, int i) {
        this.f41083a = i;
        this.f41084b = zzfuiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f41083a;
        zzfui zzfuiVar = this.f41084b;
        switch (i) {
            case 0:
                zzfuiVar.m15700m();
                break;
            case 1:
                zzfuiVar.m15700m();
                break;
            case 2:
                zzfuiVar.m15700m();
                break;
            case 3:
                zzfuiVar.m15700m();
                break;
            default:
                zzfuiVar.f23516b.set(false);
                zzfuiVar.m15700m();
                break;
        }
    }
}
