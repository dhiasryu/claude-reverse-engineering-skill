package com.google.android.gms.ads.internal;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zzbt;
import com.google.android.gms.internal.ads.zzcbo;
import com.google.android.gms.internal.ads.zzcer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb {

    /* JADX INFO: renamed from: a */
    public final Context f14060a;

    /* JADX INFO: renamed from: b */
    public boolean f14061b;

    /* JADX INFO: renamed from: c */
    public final zzcer f14062c;

    /* JADX INFO: renamed from: d */
    public final zzcbo f14063d = new zzcbo(false, Collections.EMPTY_LIST);

    public zzb(Context context, zzcer zzcerVar) {
        this.f14060a = context;
        this.f14062c = zzcerVar;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12653a() {
        zzcer zzcerVar = this.f14062c;
        return ((zzcerVar == null || !zzcerVar.zza().f19187f) && !this.f14063d.f19067a) || this.f14061b;
    }

    /* JADX INFO: renamed from: b */
    public final void m12654b(String str) {
        List<String> list;
        zzcbo zzcboVar = this.f14063d;
        zzcer zzcerVar = this.f14062c;
        if ((zzcerVar == null || !zzcerVar.zza().f19187f) && !zzcboVar.f19067a) {
            return;
        }
        if (str == null) {
            str = "";
        }
        if (zzcerVar != null) {
            zzcerVar.mo14631a(3, str, null);
            return;
        }
        if (!zzcboVar.f19067a || (list = zzcboVar.f19068b) == null) {
            return;
        }
        for (String str2 : list) {
            if (!TextUtils.isEmpty(str2)) {
                com.google.android.gms.ads.internal.util.zzs zzsVar = zzt.f14099C.f14104c;
                new zzbt(this.f14060a, "", str2.replace("{NAVIGATION_URL}", Uri.encode(str)), null).mo12523b();
            }
        }
    }
}
