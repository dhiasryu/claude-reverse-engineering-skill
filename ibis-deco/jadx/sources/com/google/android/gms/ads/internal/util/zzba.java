package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzbrk;
import com.google.android.gms.internal.ads.zzcgm;
import com.google.android.gms.internal.ads.zzvy;
import com.google.android.gms.internal.ads.zzwc;
import com.google.android.gms.internal.ads.zzwf;
import com.google.android.gms.internal.ads.zzwl;
import com.google.android.gms.internal.ads.zzwq;
import com.google.android.gms.internal.ads.zzwr;
import com.google.android.gms.internal.ads.zzwy;
import com.google.android.gms.internal.ads.zzxd;
import java.io.File;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class zzba extends zzwr {

    /* JADX INFO: renamed from: b */
    private final Context f6437b;

    private zzba(Context context, zzwq zzwqVar) {
        super(zzwqVar);
        this.f6437b = context;
    }

    /* JADX INFO: renamed from: b */
    public static zzwf m5209b(Context context) {
        zzwf zzwfVar = new zzwf(new zzwy(new File(context.getCacheDir(), "admob_volley"), 20971520), new zzba(context, new zzxd(null, null)), 4);
        zzwfVar.m15151a();
        return zzwfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzwr, com.google.android.gms.internal.ads.zzvv
    /* JADX INFO: renamed from: a */
    public final zzvy mo5210a(zzwc<?> zzwcVar) throws zzwl {
        if (zzwcVar.m15131b() == 0) {
            if (Pattern.matches((String) zzbet.m10615c().m10822c(zzbjl.f15759y2), zzwcVar.m15138i())) {
                zzber.m10607a();
                if (zzcgm.m11523n(this.f6437b, 13400000)) {
                    zzvy zzvyVarMo5210a = new zzbrk(this.f6437b).mo5210a(zzwcVar);
                    if (zzvyVarMo5210a != null) {
                        String strValueOf = String.valueOf(zzwcVar.m15138i());
                        zze.m5275k(strValueOf.length() != 0 ? "Got gmscore asset response: ".concat(strValueOf) : new String("Got gmscore asset response: "));
                        return zzvyVarMo5210a;
                    }
                    String strValueOf2 = String.valueOf(zzwcVar.m15138i());
                    zze.m5275k(strValueOf2.length() != 0 ? "Failed to get gmscore asset response: ".concat(strValueOf2) : new String("Failed to get gmscore asset response: "));
                }
            }
        }
        return super.mo5210a(zzwcVar);
    }
}
