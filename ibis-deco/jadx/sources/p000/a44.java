package p000;

import com.google.android.gms.ads.internal.util.zzbc;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzala;
import com.google.android.gms.internal.ads.zzaml;
import com.google.android.gms.internal.ads.zzamx;
import com.google.android.gms.internal.ads.zzaof;
import com.google.android.gms.internal.ads.zzaoh;
import com.google.android.gms.internal.ads.zzbtt;
import com.google.android.gms.internal.ads.zzbvg;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzchc;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.measurement.zzail;
import com.google.android.gms.internal.measurement.zzaim;
import com.google.android.gms.internal.measurement.zzaio;
import com.google.android.gms.internal.measurement.zzaja;
import com.google.android.gms.internal.measurement.zzajb;
import com.google.android.gms.internal.measurement.zzajg;
import com.google.android.gms.internal.measurement.zzake;
import com.google.android.gms.internal.measurement.zzbz;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class a44 implements zzaof, InterfaceC5620wz, w94, zzchc, zzche, zzbvg, zzbc, zzbz, zzagu {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f138a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ a44 f113b = new a44(1);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ a44 f114c = new a44(2);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ a44 f115d = new a44(3);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ a44 f116e = new a44(4);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ a44 f117f = new a44(5);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ a44 f118g = new a44(6);

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ a44 f119h = new a44(7);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ a44 f120i = new a44(8);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ a44 f121j = new a44(9);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ a44 f122k = new a44(10);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ a44 f123l = new a44(11);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ a44 f124m = new a44(12);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ a44 f125n = new a44(16);

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ a44 f126o = new a44(17);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ a44 f127p = new a44(19);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ a44 f128q = new a44(20);

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ a44 f129r = new a44(21);

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ a44 f130s = new a44(22);

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ a44 f131t = new a44(23);

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ a44 f132u = new a44(24);

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ a44 f133v = new a44(25);

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ a44 f134w = new a44(26);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ a44 f135x = new a44(27);

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ a44 f136y = new a44(28);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ a44 f137z = new a44(29);

    public /* synthetic */ a44(int i) {
        this.f138a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public /* bridge */ /* synthetic */ void mo54b(Object obj) {
        zzcgv.f19304f.execute(new q74((zzbtt) obj, 4));
    }

    @Override // com.google.android.gms.internal.ads.zzaof
    /* JADX INFO: renamed from: c */
    public boolean mo55c(zzv zzvVar) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzaof
    /* JADX INFO: renamed from: d */
    public int mo56d(zzv zzvVar) {
        return 1;
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object mo57f(C5669ya c5669ya) {
        return AnalyticsConnectorRegistrar.lambda$getComponents$0(c5669ya);
    }

    @Override // com.google.android.gms.internal.ads.zzbvf
    /* JADX INFO: renamed from: g */
    public /* bridge */ /* synthetic */ JSONObject mo58g(Object obj) {
        return (JSONObject) obj;
    }

    @Override // com.google.android.gms.internal.ads.zzaof
    /* JADX INFO: renamed from: h */
    public zzaoh mo59h(zzv zzvVar) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // p000.w94
    public Object zza() {
        switch (this.f138a) {
            case 2:
                return new Boolean(((zzaim) zzail.f27066b.f27067a.f54267a).zza());
            case 3:
                return new Boolean(((zzajb) zzaja.f27082b.f27083a.f54267a).zza());
            case 4:
                return new Boolean(zzajg.f27088b.get().mo18042E1());
            case 5:
                return new Boolean(zzajg.f27088b.get().mo18049z1());
            case 6:
                return new Boolean(zzajg.f27088b.get().mo18047K());
            case 7:
                return new Boolean(zzajg.f27088b.get().zzb());
            case 8:
                return new Boolean(zzajg.f27088b.get().zza());
            case 9:
                return new Boolean(zzajg.f27088b.get().mo18040C1());
            case 10:
                return new Boolean(zzajg.f27088b.get().mo18046I1());
            case 11:
                return new Boolean(zzajg.f27088b.get().mo18043F1());
            case 12:
            case 13:
            case 14:
            case 15:
            case 18:
            case 25:
            default:
                List list = zzgo.f28294a;
                return zzaio.f27069b.get().mo17964A();
            case 16:
                return new Boolean(zzajg.f27088b.get().mo18041D1());
            case 17:
                return new Boolean(zzajg.f27088b.get().zzh());
            case 19:
                List list2 = zzgo.f28294a;
                return Long.valueOf(zzaio.f27069b.get().zzb());
            case 20:
                List list3 = zzgo.f28294a;
                return Boolean.valueOf(zzake.f27116b.get().mo18064z1());
            case 21:
                List list4 = zzgo.f28294a;
                return Boolean.valueOf(zzake.f27116b.get().mo18063L());
            case 22:
                List list5 = zzgo.f28294a;
                return Boolean.valueOf(zzake.f27116b.get().zzb());
            case 23:
                List list6 = zzgo.f28294a;
                return zzaio.f27069b.get().mo17984K();
            case 24:
                List list7 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo18008a0());
            case 26:
                List list8 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo17974F());
            case 27:
                List list9 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().zzt());
            case 28:
                List list10 = zzgo.f28294a;
                return zzaio.f27069b.get().mo17981I1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbve
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ Object mo53a(JSONObject jSONObject) {
        return jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzchc
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public /* synthetic */ void mo34078zza() {
    }

    @Override // p000.w94
    public zzago[] zza() {
        int i = zzclg.f19527w;
        return new zzago[]{new zzamx(), new zzala(), new zzaml(zzaof.f16158o9, 32, C2576s.f15184e)};
    }
}
