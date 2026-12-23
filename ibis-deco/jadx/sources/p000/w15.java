package p000;

import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzrb;
import com.google.android.gms.internal.ads.zztn;
import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzafv;
import com.google.android.gms.internal.measurement.zzlh;
import com.google.android.gms.internal.measurement.zzlj;
import com.google.android.gms.internal.measurement.zzlq;
import com.google.android.gms.internal.measurement.zzmm;
import com.google.android.gms.internal.measurement.zzoh;
import com.google.android.gms.internal.measurement.zzoi;
import com.google.android.gms.internal.measurement.zzoj;
import com.google.android.gms.internal.measurement.zzok;
import com.google.android.gms.internal.measurement.zzsk;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w15 implements RemoteCall, zzeb, Continuation, zzsk, zzgwr, c64 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55329a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ w15 f55324b = new w15(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ w15 f55325c = new w15(24);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ w15 f55326d = new w15(26);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ w15 f55327e = new w15(27);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ w15 f55328f = new w15(28);

    public /* synthetic */ w15(int i) {
        this.f55329a = i;
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    /* JADX INFO: renamed from: q */
    public /* synthetic */ void mo1092q(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        int i = zzmm.f27480k;
    }

    @Override // p000.c64
    /* JADX INFO: renamed from: a */
    public Object mo1577a(IBinder iBinder) {
        int i = am4.f466a;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHsdpService");
        return iInterfaceQueryLocalInterface instanceof ls4 ? (ls4) iInterfaceQueryLocalInterface : new lj4(iBinder, "com.google.android.play.core.hsdp.protocol.IHsdpService");
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo221b(Object obj) {
        switch (this.f55329a) {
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
            case 20:
            case 21:
            case 22:
            case 23:
            case 25:
            default:
                ((zzrb) obj).zzb();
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
            case 24:
                ((zzrb) obj).mo17235K();
                break;
            case 26:
                ((zzrb) obj).mo17236L();
                break;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        zzafv zzafvVarM17920m;
        zzlj zzljVar = (zzlj) task.getResult();
        zzoh zzohVarM18821I = zzoi.m18821I();
        zzohVarM18821I.m17918k();
        ((zzoi) zzohVarM18821I.f27016b).m18828J(zzljVar.f27441a);
        zzohVarM18821I.m17918k();
        ((zzoi) zzohVarM18821I.f27016b).m18830L(zzljVar.f27443c);
        zzohVarM18821I.m17918k();
        ((zzoi) zzohVarM18821I.f27016b).m18833O(zzljVar.f27446f);
        zzohVarM18821I.m17918k();
        ((zzoi) zzohVarM18821I.f27016b).m18834P(zzljVar.f27447g);
        byte[] bArr = zzljVar.f27442b;
        if (bArr != null) {
            e04 e04VarM17842r = zzaes.m17842r(0, bArr.length, bArr);
            zzohVarM18821I.m17918k();
            ((zzoi) zzohVarM18821I.f27016b).m18829K(e04VarM17842r);
        }
        for (zzlh zzlhVar : zzljVar.f27444d) {
            for (zzlq zzlqVar : zzlhVar.f27438b) {
                int i = zzlqVar.f27469g;
                String str = zzlqVar.f27463a;
                if (i == 1) {
                    zzoj zzojVarM18836I = zzok.m18836I();
                    zzojVarM18836I.m18835p(str);
                    if (i != 1) {
                        C5271oa.m30736f("Not a long type");
                        return null;
                    }
                    zzojVarM18836I.m17918k();
                    ((zzok) zzojVarM18836I.f27016b).m18845L(zzlqVar.f27464b);
                    zzafvVarM17920m = zzojVarM18836I.m17920m();
                } else if (i == 2) {
                    zzoj zzojVarM18836I2 = zzok.m18836I();
                    zzojVarM18836I2.m18835p(str);
                    if (i != 2) {
                        C5271oa.m30736f("Not a boolean type");
                        return null;
                    }
                    zzojVarM18836I2.m17918k();
                    ((zzok) zzojVarM18836I2.f27016b).m18846M(zzlqVar.f27465c);
                    zzafvVarM17920m = zzojVarM18836I2.m17920m();
                } else if (i == 3) {
                    zzoj zzojVarM18836I3 = zzok.m18836I();
                    zzojVarM18836I3.m18835p(str);
                    if (i != 3) {
                        C5271oa.m30736f("Not a double type");
                        return null;
                    }
                    zzojVarM18836I3.m17918k();
                    ((zzok) zzojVarM18836I3.f27016b).m18847N(zzlqVar.f27466d);
                    zzafvVarM17920m = zzojVarM18836I3.m17920m();
                } else if (i == 4) {
                    zzoj zzojVarM18836I4 = zzok.m18836I();
                    zzojVarM18836I4.m18835p(str);
                    if (i != 4) {
                        C5271oa.m30736f("Not a String type");
                        return null;
                    }
                    String str2 = zzlqVar.f27467e;
                    Preconditions.m12981h(str2);
                    zzojVarM18836I4.m17918k();
                    ((zzok) zzojVarM18836I4.f27016b).m18848O(str2);
                    zzafvVarM17920m = zzojVarM18836I4.m17920m();
                } else {
                    if (i != 5) {
                        C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 24), i, "Unrecognized flag type: "));
                        return null;
                    }
                    zzoj zzojVarM18836I5 = zzok.m18836I();
                    zzojVarM18836I5.m18835p(str);
                    if (i != 5) {
                        C5271oa.m30736f("Not a bytes type");
                        return null;
                    }
                    byte[] bArr2 = zzlqVar.f27468f;
                    Preconditions.m12981h(bArr2);
                    e04 e04VarM17842r2 = zzaes.m17842r(0, bArr2.length, bArr2);
                    zzojVarM18836I5.m17918k();
                    ((zzok) zzojVarM18836I5.f27016b).m18849P(e04VarM17842r2);
                    zzafvVarM17920m = zzojVarM18836I5.m17920m();
                }
                zzohVarM18821I.m17918k();
                ((zzoi) zzohVarM18821I.f27016b).m18831M((zzok) zzafvVarM17920m);
            }
            String[] strArr = zzlhVar.f27439c;
            if (strArr != null) {
                for (String str3 : strArr) {
                    zzohVarM18821I.m17918k();
                    ((zzoi) zzohVarM18821I.f27016b).m18832N(str3);
                }
            }
        }
        return (zzoi) zzohVarM18821I.m17920m();
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        int i = zztn.f26067j;
        boolean z = false;
        if (Build.VERSION.SDK_INT > 37 && Objects.equals(zzfq.m15584m("persist.audio.compressed_offload_implicit_aac"), "false")) {
            z = true;
        }
        return new Boolean(z);
    }
}
