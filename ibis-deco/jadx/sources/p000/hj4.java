package p000;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.ads.internal.overlay.zzr;
import com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener;
import com.google.android.gms.internal.ads.zzfiv;
import com.google.android.gms.internal.ads.zzgcd;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzaio;
import com.google.android.gms.internal.measurement.zzair;
import com.google.android.gms.internal.measurement.zzais;
import com.google.android.gms.internal.measurement.zzaix;
import com.google.android.gms.internal.measurement.zzaiy;
import com.google.android.gms.internal.measurement.zzajj;
import com.google.android.gms.internal.measurement.zzajk;
import com.google.android.gms.internal.measurement.zzajm;
import com.google.android.gms.internal.measurement.zzajn;
import com.google.android.gms.internal.measurement.zzajs;
import com.google.android.gms.internal.measurement.zzajt;
import com.google.android.gms.internal.measurement.zzakk;
import com.google.android.gms.internal.measurement.zzakl;
import com.google.android.gms.internal.measurement.zzakw;
import com.google.android.gms.internal.measurement.zzakx;
import com.google.android.gms.internal.measurement.zzga;
import com.google.android.gms.internal.stats.zze;
import com.google.android.gms.measurement.internal.zzgo;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hj4 implements w94, zzfiv, zzhed, zzga, c64, zze, zzgcd, zzgwr {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41062a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ hj4 f41039b = new hj4(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ hj4 f41040c = new hj4(1);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ hj4 f41041d = new hj4(2);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ hj4 f41042e = new hj4(3);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ hj4 f41043f = new hj4(4);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ hj4 f41044g = new hj4(5);

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ hj4 f41045h = new hj4(6);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ hj4 f41046i = new hj4(8);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ hj4 f41047j = new hj4(9);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ hj4 f41048k = new hj4(10);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ hj4 f41049l = new hj4(11);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ hj4 f41050m = new hj4(12);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ hj4 f41051n = new hj4(13);

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ hj4 f41052o = new hj4(14);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ hj4 f41053p = new hj4(15);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ hj4 f41054q = new hj4(16);

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ hj4 f41055r = new hj4(20);

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ hj4 f41056s = new hj4(22);

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ hj4 f41057t = new hj4(24);

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ hj4 f41058u = new hj4(26);

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ hj4 f41059v = new hj4(27);

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ hj4 f41060w = new hj4(28);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ hj4 f41061x = new hj4(29);

    public /* synthetic */ hj4(int i) {
        this.f41062a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo15499b(Object obj) {
        switch (this.f41062a) {
            case 6:
                ((zzr) obj).mo12448v1();
                break;
            default:
                ((OnAdMetadataChangedListener) obj).mo12770h();
                break;
        }
    }

    @Override // p000.c64
    /* JADX INFO: renamed from: a */
    public Object mo1577a(IBinder iBinder) {
        int i = y54.f57122a;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHpoaService");
        return iInterfaceQueryLocalInterface instanceof q94 ? (q94) iInterfaceQueryLocalInterface : new ww3(iBinder, "com.google.android.play.core.hsdp.protocol.IHpoaService");
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public /* synthetic */ void mo225g(Object obj) {
        com.google.android.gms.ads.internal.util.zze.m12562i("Notification of cache hit successful.");
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        com.google.android.gms.ads.internal.util.zze.m12562i("Notification of cache hit failed.");
    }

    @Override // p000.w94
    public Object zza() {
        switch (this.f41062a) {
            case 0:
                List list = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo17982J());
            case 1:
                List list2 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().zzr());
            case 2:
                List list3 = zzgo.f28294a;
                return zzaio.f27069b.get().mo17995Q();
            case 3:
                List list4 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo17975F1());
            case 4:
                List list5 = zzgo.f28294a;
                return zzaio.f27069b.get().mo17993P();
            case 5:
                List list6 = zzgo.f28294a;
                return zzaio.f27069b.get().mo17977G1();
            case 6:
            case 7:
            case 9:
            case 17:
            case 18:
            case 19:
            case 21:
            case 25:
            default:
                return new Boolean(((zzakx) zzakw.f27135b.f27136a.f54267a).zza());
            case 8:
                List list7 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo18022o());
            case 10:
                List list8 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo17989N());
            case 11:
                List list9 = zzgo.f28294a;
                return Boolean.valueOf(zzaio.f27069b.get().mo17986L());
            case 12:
                List list10 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo17988M1());
            case 13:
                List list11 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().zzk());
            case 14:
                List list12 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo17966B());
            case 15:
                List list13 = zzgo.f28294a;
                return Boolean.valueOf(((zzajn) zzajm.f27095b.f27096a.f54267a).mo18052A1());
            case 16:
                List list14 = zzgo.f28294a;
                return Boolean.valueOf(((zzaiy) zzaix.f27078b.f27079a.f54267a).mo18036L());
            case 20:
                List list15 = zzgo.f28294a;
                return Integer.valueOf((int) ((zzais) zzair.f27072b.f27073a.f54267a).zza());
            case 22:
                return -1;
            case 23:
                return -1;
            case 24:
                List list16 = zzgo.f28294a;
                return Boolean.valueOf(((zzajk) zzajj.f27091b.f27092a.f54267a).mo18050L());
            case 26:
                List list17 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo18003W());
            case 27:
                return new Boolean(((zzajt) zzajs.f27104b.f27105a.f54267a).zza());
            case 28:
                return new Boolean(((zzakl) zzakk.f27122b.f27123a.f54267a).zzb());
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzga
    /* JADX INFO: renamed from: i */
    public void mo18198i(String str, String str2) {
    }
}
