package p000;

import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfvw;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gl4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40120a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzfui f40121b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f40122c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzfvw f40123d;

    public /* synthetic */ gl4(zzfui zzfuiVar, int i, zzfvw zzfvwVar) {
        this.f40120a = 1;
        this.f40121b = zzfuiVar;
        this.f40122c = i;
        this.f40123d = zzfvwVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f40120a;
        zzfvw zzfvwVar = this.f40123d;
        int i2 = this.f40122c;
        zzfui zzfuiVar = this.f40121b;
        switch (i) {
            case 0:
                zzfuiVar.m15702o(zzfvwVar, i2);
                break;
            default:
                if (i2 > 0) {
                    zzfuiVar.m15702o(zzfvwVar, i2);
                }
                zzfuiVar.m15699l(0L);
                break;
        }
    }

    public /* synthetic */ gl4(zzfui zzfuiVar, zzfvw zzfvwVar, int i) {
        this.f40120a = 0;
        this.f40121b = zzfuiVar;
        this.f40123d = zzfvwVar;
        this.f40122c = i;
    }
}
