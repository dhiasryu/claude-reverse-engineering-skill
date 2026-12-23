package p000;

import com.google.android.gms.internal.consent_sdk.zzao;
import com.google.android.gms.internal.consent_sdk.zzaq;
import com.google.android.gms.internal.consent_sdk.zzbs;
import com.google.android.gms.internal.consent_sdk.zzc;
import com.google.android.gms.internal.consent_sdk.zzcm;
import com.google.android.gms.internal.consent_sdk.zzcn;
import com.google.android.gms.internal.consent_sdk.zzcr;
import com.google.android.gms.internal.consent_sdk.zzd;
import com.google.android.gms.internal.consent_sdk.zze;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.gms.internal.measurement.zzwj;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzza;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.android.ump.ConsentInformation;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j75 implements InterfaceC5275oe {

    /* JADX INFO: renamed from: a */
    public final Object f42768a;

    /* JADX INFO: renamed from: b */
    public final Object f42769b;

    /* JADX INFO: renamed from: c */
    public final Object f42770c;

    /* JADX INFO: renamed from: d */
    public final Object f42771d;

    public /* synthetic */ j75(Object obj, Object obj2, Object obj3, Object obj4) {
        this.f42768a = obj;
        this.f42769b = obj2;
        this.f42770c = obj3;
        this.f42771d = obj4;
    }

    @Override // p000.InterfaceC5275oe
    public ListenableFuture call() {
        zzwj zzwjVar = (zzwj) this.f42768a;
        int i = 0;
        xf0 xf0Var = xf0.f56426a;
        C5550v2 c5550v2M26815f = gz0.m26815f((ListenableFuture) this.f42769b, new k75(zzwjVar, i), xf0Var);
        C5550v2 c5550v2M26815f2 = gz0.m26815f(c5550v2M26815f, (zzza) this.f42770c, (Executor) this.f42771d);
        l75 l75Var = new l75(i, zzwjVar, c5550v2M26815f, c5550v2M26815f2);
        int i2 = zzzc.f27704a;
        return gz0.m26815f(c5550v2M26815f2, new zzza(zzya.m19002a(), l75Var), xf0Var);
    }

    /* JADX INFO: renamed from: a */
    public rx3 m27929a(zzcn zzcnVar) throws zzg {
        ConsentInformation.PrivacyOptionsRequirementStatus privacyOptionsRequirementStatus;
        String str;
        zzaq zzaqVar = (zzaq) this.f42770c;
        zzcr zzcrVar = (zzcr) this.f42771d;
        int i = zzcnVar.f26659g;
        zzaqVar.f26551b.edit().putBoolean("is_pub_misconfigured", i == 8).commit();
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        int i3 = 3;
        switch (i2) {
            case 1:
            case 2:
            case 3:
                break;
            case 4:
                i3 = 2;
                break;
            case 5:
                i3 = 1;
                break;
            case 6:
                throw new zzg(1, "Invalid response from server: ".concat(String.valueOf(zzcnVar.f26655c)));
            case 7:
                throw new zzg(3, "Publisher misconfiguration: ".concat(String.valueOf(zzcnVar.f26655c)));
            default:
                throw new zzg(1, "Invalid response from server.");
        }
        int i4 = zzcnVar.f26660h;
        int i5 = i4 - 1;
        if (i4 == 0) {
            throw null;
        }
        if (i5 == 1) {
            privacyOptionsRequirementStatus = ConsentInformation.PrivacyOptionsRequirementStatus.REQUIRED;
        } else {
            if (i5 != 2) {
                throw new zzg(1, "Invalid response from server.");
            }
            privacyOptionsRequirementStatus = ConsentInformation.PrivacyOptionsRequirementStatus.NOT_REQUIRED;
        }
        String str2 = zzcnVar.f26653a;
        zzbs zzbsVar = str2 == null ? null : new zzbs(zzcnVar.f26654b, str2);
        zzcrVar.f26668a.set(zzcnVar.f26658f);
        zzaqVar.f26551b.edit().putStringSet("stored_info", new HashSet(zzcnVar.f26656d)).commit();
        for (zzcm zzcmVar : zzcnVar.f26657e) {
            int i6 = zzcmVar.f26652b;
            int i7 = i6 - 1;
            if (i6 == 0) {
                throw null;
            }
            if (i7 == 0) {
                str = null;
            } else if (i7 == 1) {
                str = "write";
            } else {
                if (i7 != 2) {
                    throw new RuntimeException(null, null);
                }
                str = "clear";
            }
            if (str != null) {
                zze zzeVar = (zze) this.f42768a;
                String str3 = zzcmVar.f26651a;
                zzeVar.getClass();
                zzeVar.f26697a.execute(new zzc(str, str3, new zzd[]{(zzao) this.f42769b}));
            }
        }
        return new rx3(i3, privacyOptionsRequirementStatus, zzbsVar);
    }
}
