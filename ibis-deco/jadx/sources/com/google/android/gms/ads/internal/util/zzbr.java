package com.google.android.gms.ads.internal.util;

import android.content.Context;
import androidx.annotation.Nullable;
import androidx.browser.trusted.sharing.ShareTarget;
import com.google.android.gms.common.util.ClientLibraryUtils;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcgs;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzchl;
import com.google.android.gms.internal.ads.zzfsm;
import com.google.android.gms.internal.ads.zzvk;
import com.google.android.gms.internal.ads.zzvy;
import com.google.android.gms.internal.ads.zzwf;
import com.google.android.gms.internal.ads.zzxj;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzbr {

    /* JADX INFO: renamed from: a */
    private static zzwf f6456a;

    /* JADX INFO: renamed from: b */
    private static final Object f6457b = new Object();

    static {
        new C4246w();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0035 A[Catch: all -> 0x003e, TryCatch #0 {, blocks: (B:8:0x0011, B:10:0x0015, B:12:0x001e, B:14:0x0030, B:16:0x003a, B:15:0x0035, B:17:0x003c), top: B:22:0x0011 }] */
    public zzbr(Context context) {
        zzwf zzwfVarM15189a;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        synchronized (f6457b) {
            if (f6456a == null) {
                zzbjl.m10825a(context);
                if (ClientLibraryUtils.m6631a()) {
                    zzwfVarM15189a = zzxj.m15189a(context, null);
                } else {
                    if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15751x2)).booleanValue()) {
                        zzwfVarM15189a = zzba.m5209b(context);
                    } else {
                        zzwfVarM15189a = zzxj.m15189a(context, null);
                    }
                }
                f6456a = zzwfVarM15189a;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<zzvy> m5222a(String str) {
        zzchl zzchlVar = new zzchl();
        f6456a.m15152b(new zzbq(str, null, zzchlVar));
        return zzchlVar;
    }

    /* JADX INFO: renamed from: b */
    public final zzfsm<String> m5223b(int i9, String str, @Nullable Map<String, String> map, @Nullable byte[] bArr) {
        C4206a0 c4206a0 = new C4206a0(null);
        C4247x c4247x = new C4247x(this, str, c4206a0);
        zzcgs zzcgsVar = new zzcgs(null);
        C4248y c4248y = new C4248y(this, i9, str, c4206a0, c4247x, bArr, map, zzcgsVar);
        if (zzcgs.m11538j()) {
            try {
                zzcgsVar.m11549b(str, ShareTarget.METHOD_GET, c4248y.mo5139n(), c4248y.mo5140o());
            } catch (zzvk e9) {
                zzcgt.m11559f(e9.getMessage());
            }
        }
        f6456a.m15152b(c4248y);
        return c4206a0;
    }
}
