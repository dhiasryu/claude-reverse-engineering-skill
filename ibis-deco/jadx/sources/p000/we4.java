package p000;

import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.client.zzbh;
import com.google.android.gms.ads.internal.client.zzbk;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.internal.ads.zzbrm;
import com.google.android.gms.internal.ads.zzbve;
import com.google.android.gms.internal.ads.zzccj;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcyw;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzfiv;
import com.google.android.gms.internal.ads.zzfut;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzaio;
import com.google.android.gms.internal.measurement.zzakb;
import com.google.android.gms.internal.play_billing.zzkw;
import com.google.android.gms.measurement.internal.zzgo;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class we4 implements zzdjz, w94, e23, zzhed, OnUserEarnedRewardListener, zzbve, zzcyw, zzfiv {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55628a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ we4 f55603b = new we4(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ we4 f55604c = new we4(1);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ we4 f55605d = new we4(2);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ we4 f55606e = new we4(3);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ we4 f55607f = new we4(4);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ we4 f55608g = new we4(5);

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ we4 f55609h = new we4(7);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ we4 f55610i = new we4(9);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ we4 f55611j = new we4(10);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ we4 f55612k = new we4(11);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ we4 f55613l = new we4(12);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ we4 f55614m = new we4(13);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ we4 f55615n = new we4(14);

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ we4 f55616o = new we4(15);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ we4 f55617p = new we4(16);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ we4 f55618q = new we4(17);

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ we4 f55619r = new we4(18);

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ we4 f55620s = new we4(19);

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ we4 f55621t = new we4(20);

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ we4 f55622u = new we4(21);

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ we4 f55623v = new we4(22);

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ we4 f55624w = new we4(23);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ we4 f55625x = new we4(24);

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ we4 f55626y = new we4(25);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ we4 f55627z = new we4(26);

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ we4 f55600A = new we4(27);

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ we4 f55601B = new we4(28);

    /* JADX INFO: renamed from: C */
    public static final /* synthetic */ we4 f55602C = new we4(29);

    public /* synthetic */ we4(int i) {
        this.f55628a = i;
    }

    @Override // p000.e23
    public Object apply(Object obj) {
        return ((zzkw) obj).m19144b();
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        switch (this.f55628a) {
            case 0:
                ((zzbrm) obj).mo14392g();
                break;
            case 1:
                ((VideoController.VideoLifecycleCallbacks) obj).mo12202a();
                break;
            case 2:
                ((VideoController.VideoLifecycleCallbacks) obj).getClass();
                break;
            case 3:
                ((VideoController.VideoLifecycleCallbacks) obj).mo12203b();
                break;
            case 26:
                ((zzbh) obj).mo12246E1();
                break;
            case 27:
                ((zzbk) obj).mo12253g();
                break;
            default:
                ((zzfut) obj).m15713a();
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public /* synthetic */ void mo225g(Object obj) {
        ((zzcly) obj).destroy();
    }

    @Override // com.google.android.gms.internal.ads.zzbve
    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object mo53a(JSONObject jSONObject) {
        return new zzccj(jSONObject);
    }

    @Override // p000.w94
    public Object zza() {
        switch (this.f55628a) {
            case 4:
                List list = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo18033z());
            case 5:
                List list2 = zzgo.f28294a;
                return zzaio.f27069b.get().zzh();
            case 6:
            case 8:
            case 14:
            case 18:
            case 24:
            default:
                List list3 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo18006Z());
            case 7:
                List list4 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo17991O());
            case 9:
                List list5 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo17996Q1());
            case 10:
                List list6 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo18012e());
            case 11:
                List list7 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo17999S1());
            case 12:
                List list8 = zzgo.f28294a;
                return zzaio.f27069b.get().mo17967B1();
            case 13:
                List list9 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo18000T());
            case 15:
                List list10 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo17997R());
            case 16:
                List list11 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().zzq());
            case 17:
                List list12 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().mo18032y());
            case 19:
                List list13 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().zzI());
            case 20:
                List list14 = zzgo.f28294a;
                return zzakb.f27113b.get().mo18059z1();
            case 21:
                List list15 = zzgo.f28294a;
                return Long.valueOf(zzakb.f27113b.get().mo18057K());
            case 22:
                List list16 = zzgo.f28294a;
                return Integer.valueOf((int) zzakb.f27113b.get().mo18056A1());
            case 23:
                List list17 = zzgo.f28294a;
                return Double.valueOf(zzakb.f27113b.get().mo18058L());
            case 25:
                List list18 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().zzs());
        }
    }

    @Override // com.google.android.gms.ads.OnUserEarnedRewardListener
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void mo12195c() {
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
    }

    @Override // p000.w94
    public /* synthetic */ zzea zza() {
        return null;
    }
}
