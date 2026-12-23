package com.google.android.gms.measurement.internal;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzgf;

/* JADX INFO: loaded from: classes3.dex */
public final class zzx {

    /* JADX INFO: renamed from: a */
    public final zzii f28689a;

    public zzx(zzii zziiVar) {
        this.f28689a = zziiVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m19744a(Bundle bundle, String str) {
        String string;
        zzii zziiVar = this.f28689a;
        zzgf zzgfVar = zziiVar.f28481g;
        zzhs zzhsVar = zziiVar.f28479e;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        if (zziiVar.m19502g()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        zzii.m19494k(zzhsVar);
        zzhsVar.f28448u.m19469b(string);
        zziiVar.f28485k.getClass();
        zzhsVar.f28449v.m19466b(System.currentTimeMillis());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m19745b() {
        if (!m19746c()) {
            return false;
        }
        zzii zziiVar = this.f28689a;
        zziiVar.f28485k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzhs zzhsVar = zziiVar.f28479e;
        zzii.m19494k(zzhsVar);
        return jCurrentTimeMillis - zzhsVar.f28449v.m19465a() > zziiVar.f28478d.m19327n(null, zzgo.f28346s0);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m19746c() {
        zzhs zzhsVar = this.f28689a.f28479e;
        zzii.m19494k(zzhsVar);
        return zzhsVar.f28449v.m19465a() > 0;
    }
}
