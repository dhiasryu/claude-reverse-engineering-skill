package p000;

import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.measurement.internal.zzjj;
import com.google.android.gms.measurement.internal.zzof;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class hz4 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41397a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f41398b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f41399c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f41400d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzjj f41401e;

    public /* synthetic */ hz4(zzjj zzjjVar, String str, String str2, String str3, int i) {
        this.f41397a = i;
        this.f41398b = str;
        this.f41399c = str2;
        this.f41400d = str3;
        this.f41401e = zzjjVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.f41397a;
        String str = this.f41400d;
        String str2 = this.f41399c;
        String str3 = this.f41398b;
        zzjj zzjjVar = this.f41401e;
        switch (i) {
            case 0:
                zzjjVar.f28501a.m19603X();
                zzfr zzfrVar = zzjjVar.f28501a.f28596c;
                zzof.m19584W(zzfrVar);
                return zzfrVar.m18167h0(str3, str2, str);
            case 1:
                zzjjVar.f28501a.m19603X();
                zzfr zzfrVar2 = zzjjVar.f28501a.f28596c;
                zzof.m19584W(zzfrVar2);
                return zzfrVar2.m18167h0(str3, str2, str);
            case 2:
                zzjjVar.f28501a.m19603X();
                zzfr zzfrVar3 = zzjjVar.f28501a.f28596c;
                zzof.m19584W(zzfrVar3);
                return zzfrVar3.m18172l0(str3, str2, str);
            default:
                zzjjVar.f28501a.m19603X();
                zzfr zzfrVar4 = zzjjVar.f28501a.f28596c;
                zzof.m19584W(zzfrVar4);
                return zzfrVar4.m18172l0(str3, str2, str);
        }
    }
}
