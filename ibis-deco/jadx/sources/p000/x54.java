package p000;

import com.google.android.gms.ads.internal.util.zzbc;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzala;
import com.google.android.gms.internal.ads.zzamx;
import com.google.android.gms.internal.ads.zzbbg;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbuz;
import com.google.android.gms.internal.ads.zzbva;
import com.google.android.gms.internal.ads.zzbve;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzfzs;
import com.google.android.gms.internal.ads.zzgbo;
import com.google.android.gms.internal.measurement.zzaio;
import com.google.android.gms.internal.measurement.zzaiu;
import com.google.android.gms.internal.measurement.zzaiv;
import com.google.android.gms.internal.measurement.zzajd;
import com.google.android.gms.internal.measurement.zzaje;
import com.google.android.gms.internal.measurement.zzajg;
import com.google.android.gms.internal.measurement.zzajp;
import com.google.android.gms.internal.measurement.zzajq;
import com.google.android.gms.internal.measurement.zzake;
import com.google.android.gms.internal.measurement.zzakh;
import com.google.android.gms.internal.measurement.zzaki;
import com.google.android.gms.internal.measurement.zzci;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.stats.zzd;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.AbstractMap;
import java.util.HashSet;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class x54 implements zzd, zzgbo, w94, zzche, zzbve, zzbc, zzci, zzagu {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56262a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ x54 f56238b = new x54(2);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ x54 f56239c = new x54(3);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ x54 f56240d = new x54(4);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ x54 f56241e = new x54(5);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ x54 f56242f = new x54(6);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ x54 f56243g = new x54(7);

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ x54 f56244h = new x54(9);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ x54 f56245i = new x54(10);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ x54 f56246j = new x54(11);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ x54 f56247k = new x54(13);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ x54 f56248l = new x54(14);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ x54 f56249m = new x54(16);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ x54 f56250n = new x54(17);

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ x54 f56251o = new x54(18);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ x54 f56252p = new x54(19);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ x54 f56253q = new x54(20);

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ x54 f56254r = new x54(21);

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ x54 f56255s = new x54(23);

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ x54 f56256t = new x54(24);

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ x54 f56257u = new x54(25);

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ x54 f56258v = new x54(26);

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ x54 f56259w = new x54(27);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ x54 f56260x = new x54(28);

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ x54 f56261y = new x54(29);

    public x54(zzbbg zzbbgVar, zzfzs zzfzsVar) {
        this.f56262a = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzbve
    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object mo53a(JSONObject jSONObject) {
        return new ByteArrayInputStream(jSONObject.toString().getBytes(StandardCharsets.UTF_8));
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public void mo54b(Object obj) {
        zze.m12562i("Ending javascript session.");
        zzbva zzbvaVar = (zzbva) ((zzbuz) obj);
        HashSet<AbstractMap.SimpleEntry> hashSet = zzbvaVar.f18853b;
        for (AbstractMap.SimpleEntry simpleEntry : hashSet) {
            zze.m12562i("Unregistering eventhandler: ".concat(String.valueOf(((zzbqs) simpleEntry.getValue()).toString())));
            zzbvaVar.f18852a.mo14411K((String) simpleEntry.getKey(), (zzbqs) simpleEntry.getValue());
        }
        hashSet.clear();
    }

    @Override // p000.w94
    public Object zza() {
        switch (this.f56262a) {
            case 2:
                return new Boolean(((zzaiv) zzaiu.f27075b.f27076a.f54267a).zza());
            case 3:
                return new Boolean(((zzaje) zzajd.f27085b.f27086a.f54267a).zza());
            case 4:
                return new Boolean(zzajg.f27088b.get().mo18045H1());
            case 5:
                return new Boolean(zzajg.f27088b.get().mo18038A1());
            case 6:
                return new Boolean(zzajg.f27088b.get().mo18048L());
            case 7:
                return new Boolean(zzajg.f27088b.get().mo18039B1());
            case 8:
            case 12:
            case 14:
            case 15:
            case 22:
            case 24:
            default:
                List list = zzgo.f28294a;
                return zzaio.f27069b.get().mo17994P1();
            case 9:
                return new Boolean(zzajg.f27088b.get().zzk());
            case 10:
                return new Boolean(zzajg.f27088b.get().zzq());
            case 11:
                return new Boolean(zzajg.f27088b.get().zzr());
            case 13:
                return new Boolean(zzajg.f27088b.get().zzs());
            case 16:
                return new Boolean(zzajg.f27088b.get().mo18044G1());
            case 17:
                return new Boolean(((zzajq) zzajp.f27100b.f27101a.f54267a).zza());
            case 18:
                return new Boolean(((zzajq) zzajp.f27100b.f27101a.f54267a).zzb());
            case 19:
                List list2 = zzgo.f28294a;
                return Boolean.valueOf(zzake.f27116b.get().mo18061A1());
            case 20:
                List list3 = zzgo.f28294a;
                return Boolean.valueOf(zzake.f27116b.get().mo18062K());
            case 21:
                List list4 = zzgo.f28294a;
                return Boolean.valueOf(((zzaki) zzakh.f27119b.f27120a.f54267a).zza());
            case 23:
                List list5 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo17971D1());
            case 25:
                List list6 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo18029v());
            case 26:
                List list7 = zzgo.f28294a;
                return Integer.valueOf((int) zzaio.f27069b.get().mo18026s());
            case 27:
                List list8 = zzgo.f28294a;
                return zzaio.f27069b.get().mo17968C();
            case 28:
                List list9 = zzgo.f28294a;
                return zzaio.f27069b.get().mo18013f();
        }
    }

    public /* synthetic */ x54(int i) {
        this.f56262a = i;
    }

    @Override // p000.w94
    public /* synthetic */ zzago[] zza() {
        int i = zzclg.f19527w;
        return new zzago[]{new zzamx(), new zzala()};
    }
}
