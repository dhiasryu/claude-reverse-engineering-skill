package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeov implements zzery<zzeow> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19179a;

    public zzeov(Context context, zzfsn zzfsnVar) {
        this.f19179a = zzfsnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeow> zza() {
        return this.f19179a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.h90
            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strMo5296a;
                String strZzj;
                String strM10274c;
                com.google.android.gms.ads.internal.zzt.m5453d();
                zzaxc zzaxcVarZzb = com.google.android.gms.ads.internal.zzt.m5457h().m11490p().zzb();
                Bundle bundle = null;
                if (zzaxcVarZzb != null && (!com.google.android.gms.ads.internal.zzt.m5457h().m11490p().zzd() || !com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5299t())) {
                    if (zzaxcVarZzb.m10305h()) {
                        zzaxcVarZzb.m10303f();
                    }
                    zzaws zzawsVarM10302e = zzaxcVarZzb.m10302e();
                    if (zzawsVarM10302e != null) {
                        strMo5296a = zzawsVarM10302e.m10273b();
                        strM10274c = zzawsVarM10302e.m10274c();
                        strZzj = zzawsVarM10302e.m10275d();
                        if (strMo5296a != null) {
                            com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5283C(strMo5296a);
                        }
                        if (strZzj != null) {
                            com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5301u0(strZzj);
                        }
                    } else {
                        strMo5296a = com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5296a();
                        strZzj = com.google.android.gms.ads.internal.zzt.m5457h().m11490p().zzj();
                        strM10274c = null;
                    }
                    Bundle bundle2 = new Bundle(1);
                    if (!com.google.android.gms.ads.internal.zzt.m5457h().m11490p().mo5299t()) {
                        if (strZzj == null || TextUtils.isEmpty(strZzj)) {
                            bundle2.putString("v_fp_vertical", "no_hash");
                        } else {
                            bundle2.putString("v_fp_vertical", strZzj);
                        }
                    }
                    if (strMo5296a != null && !com.google.android.gms.ads.internal.zzt.m5457h().m11490p().zzd()) {
                        bundle2.putString("fingerprint", strMo5296a);
                        if (!strMo5296a.equals(strM10274c)) {
                            bundle2.putString("v_fp", strM10274c);
                        }
                    }
                    if (!bundle2.isEmpty()) {
                        bundle = bundle2;
                    }
                }
                return new zzeow(bundle);
            }
        });
    }
}
