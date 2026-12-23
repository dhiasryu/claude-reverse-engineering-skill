package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfvw;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dl4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36909a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzfui f36910b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzfvw f36911c;

    public /* synthetic */ dl4(zzfui zzfuiVar, zzfvw zzfvwVar, int i) {
        this.f36909a = i;
        this.f36910b = zzfuiVar;
        this.f36911c = zzfvwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f36909a;
        zzfvw zzfvwVar = this.f36911c;
        zzfui zzfuiVar = this.f36910b;
        switch (i) {
            case 0:
                zzfuiVar.m15702o(zzfvwVar, 1);
                break;
            default:
                if (!zzfuiVar.f23516b.get() && zzfvwVar.m15756t() == 0 && zzfvwVar.m15757u()) {
                    zzfvwVar.m15747k();
                }
                zzfuiVar.m15699l(((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18041e0)).longValue());
                break;
        }
    }
}
