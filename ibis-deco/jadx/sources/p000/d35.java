package p000;

import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzhcr;
import com.google.android.gms.internal.ads.zzrb;
import com.google.android.gms.internal.ads.zzrk;
import com.google.android.gms.internal.ads.zzup;
import com.google.android.gms.internal.ads.zzux;
import com.google.android.gms.internal.ads.zzuy;
import com.google.android.gms.internal.ads.zzuz;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzvy;
import com.google.android.gms.internal.cloudmessaging.zzs;
import com.google.android.gms.internal.measurement.zzbt;
import com.google.android.gms.internal.measurement.zzsk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d35 implements zzeb, zzbt, zzsk, k55, zzs, zzux, zzgwr {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36553a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ d35 f36549b = new d35(24);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ d35 f36550c = new d35(26);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ d35 f36551d = new d35(27);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ d35 f36552e = new d35(29);

    public /* synthetic */ d35(int i) {
        this.f36553a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzux
    /* JADX INFO: renamed from: c */
    public zzuy mo17287c(zzv zzvVar) {
        if (zzvVar.f26225s == null) {
            return null;
        }
        return new zzuy(new zzup(new zzuz()));
    }

    @Override // com.google.android.gms.internal.ads.zzux
    /* JADX INFO: renamed from: d */
    public int mo17288d(zzv zzvVar) {
        return zzvVar.f26225s != null ? 1 : 0;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo221b(Object obj) {
        switch (this.f36553a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            case 20:
            case 21:
            case 22:
            case 23:
            case 25:
            default:
                ((zzrk) obj).zza();
                break;
            case 24:
                ((zzrb) obj).mo17234A1();
                break;
            case 26:
                ((zzrb) obj).zzb();
                break;
        }
    }

    @Override // p000.k55
    /* JADX INFO: renamed from: j */
    public q55 mo25233j(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // p000.k55
    /* JADX INFO: renamed from: n */
    public boolean mo25234n(Class cls) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        zzgwr zzgwrVar = zzvy.f26244m;
        String strM15584m = zzfq.m15584m("ro.vendor.api_level");
        if (strM15584m == null) {
            strM15584m = "";
        }
        return zzhcr.m16227f(strM15584m);
    }
}
