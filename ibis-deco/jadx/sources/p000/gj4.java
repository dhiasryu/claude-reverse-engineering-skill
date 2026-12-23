package p000;

import com.google.android.gms.ads.internal.overlay.zzr;
import com.google.android.gms.internal.ads.zzcdp;
import com.google.android.gms.internal.ads.zzdgb;
import com.google.android.gms.internal.ads.zzfiv;
import com.google.android.gms.internal.ads.zzgcl;
import com.google.android.gms.internal.ads.zzgdb;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads_identifier.zzh;
import com.google.android.gms.internal.measurement.zzaio;
import com.google.android.gms.internal.measurement.zzaix;
import com.google.android.gms.internal.measurement.zzaiy;
import com.google.android.gms.internal.measurement.zzajj;
import com.google.android.gms.internal.measurement.zzajk;
import com.google.android.gms.internal.measurement.zzajm;
import com.google.android.gms.internal.measurement.zzajn;
import com.google.android.gms.internal.measurement.zzajv;
import com.google.android.gms.internal.measurement.zzajw;
import com.google.android.gms.internal.measurement.zzajy;
import com.google.android.gms.internal.measurement.zzajz;
import com.google.android.gms.internal.measurement.zzakk;
import com.google.android.gms.internal.measurement.zzakl;
import com.google.android.gms.internal.measurement.zzakn;
import com.google.android.gms.internal.measurement.zzako;
import com.google.android.gms.internal.measurement.zzakt;
import com.google.android.gms.internal.measurement.zzaku;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gj4 implements w94, zzfiv, Continuation, zzh, zzgcl, zzgwr, zzgdb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40081a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ gj4 f40056b = new gj4(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ gj4 f40057c = new gj4(1);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ gj4 f40058d = new gj4(2);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ gj4 f40059e = new gj4(3);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ gj4 f40060f = new gj4(4);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ gj4 f40061g = new gj4(5);

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ gj4 f40062h = new gj4(6);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ gj4 f40063i = new gj4(7);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ gj4 f40064j = new gj4(8);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ gj4 f40065k = new gj4(9);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ gj4 f40066l = new gj4(10);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ gj4 f40067m = new gj4(11);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ gj4 f40068n = new gj4(12);

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ gj4 f40069o = new gj4(13);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ gj4 f40070p = new gj4(14);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ gj4 f40071q = new gj4(15);

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ gj4 f40072r = new gj4(16);

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ gj4 f40073s = new gj4(17);

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ gj4 f40074t = new gj4(18);

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ gj4 f40075u = new gj4(20);

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ gj4 f40076v = new gj4(21);

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ gj4 f40077w = new gj4(24);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ gj4 f40078x = new gj4(26);

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ gj4 f40079y = new gj4(27);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ gj4 f40080z = new gj4(28);

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ gj4 f40055A = new gj4(29);

    public /* synthetic */ gj4(int i) {
        this.f40081a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo15499b(Object obj) {
        switch (this.f40081a) {
            case 5:
                ((zzdgb) obj).mo14965D1();
                break;
            case 6:
                ((zzr) obj).mo12445k0();
                break;
            default:
                ((zzcdp) obj).zzk();
                break;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public /* synthetic */ Object then(Task task) {
        return new Boolean(task.isSuccessful());
    }

    @Override // p000.w94
    public Object zza() {
        switch (this.f40081a) {
            case 0:
                List list = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo17998S());
            case 1:
                List list2 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo18014g());
            case 2:
                List list3 = zzgo.f28294a;
                return zzaio.f27069b.get().mo18004X();
            case 3:
                List list4 = zzgo.f28294a;
                return zzaio.f27069b.get().mo18023p();
            case 4:
                List list5 = zzgo.f28294a;
                return zzaio.f27069b.get().mo17990N1();
            case 5:
            case 6:
            case 9:
            case 18:
            case 19:
            case 22:
            case 25:
            default:
                return new Boolean(((zzakl) zzakk.f27122b.f27123a.f54267a).zza());
            case 7:
                List list6 = zzgo.f28294a;
                return zzaio.f27069b.get().mo18005Y();
            case 8:
                List list7 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo18016i());
            case 10:
                List list8 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo18002V());
            case 11:
                List list9 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo18019l());
            case 12:
                List list10 = zzgo.f28294a;
                return Boolean.valueOf(zzaio.f27069b.get().mo18021n());
            case 13:
                List list11 = zzgo.f28294a;
                return Boolean.valueOf(zzaio.f27069b.get().mo17969C1());
            case 14:
                List list12 = zzgo.f28294a;
                return Boolean.valueOf(((zzajn) zzajm.f27095b.f27096a.f54267a).mo18053L());
            case 15:
                List list13 = zzgo.f28294a;
                return Boolean.valueOf(((zzajn) zzajm.f27095b.f27096a.f54267a).zzb());
            case 16:
                List list14 = zzgo.f28294a;
                return Boolean.valueOf(((zzajw) zzajv.f27107b.f27108a.f54267a).zza());
            case 17:
                List list15 = zzgo.f28294a;
                return ((zzaiy) zzaix.f27078b.f27079a.f54267a).zzb();
            case 20:
                List list16 = zzgo.f28294a;
                return Boolean.valueOf(((zzaku) zzakt.f27132b.f27133a.f54267a).zzb());
            case 21:
                List list17 = zzgo.f28294a;
                return Boolean.valueOf(((zzajk) zzajj.f27091b.f27092a.f54267a).zzb());
            case 23:
                return 265;
            case 24:
                return -1;
            case 26:
                List list18 = zzgo.f28294a;
                return Boolean.valueOf(((zzako) zzakn.f27126b.f27127a.f54267a).zzb());
            case 27:
                List list19 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().zza());
            case 28:
                return new Boolean(((zzajz) zzajy.f27110b.f27111a.f54267a).zza());
        }
    }
}
