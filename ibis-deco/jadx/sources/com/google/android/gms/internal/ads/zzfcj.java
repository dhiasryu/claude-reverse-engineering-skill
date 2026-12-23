package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcj implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22705a;

    /* JADX INFO: renamed from: b */
    public final Integer f22706b;

    /* JADX INFO: renamed from: c */
    public final String f22707c;

    /* JADX INFO: renamed from: d */
    public final String f22708d;

    /* JADX INFO: renamed from: e */
    public final String f22709e;

    /* JADX INFO: renamed from: f */
    public final String f22710f;

    public zzfcj(String str, Integer num, String str2, String str3, String str4, String str5) {
        this.f22705a = str;
        this.f22706b = num;
        this.f22707c = str2;
        this.f22708d = str3;
        this.f22709e = str4;
        this.f22710f = str5;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        zzfmy.m15542e(bundle, "pn", this.f22705a);
        Integer num = this.f22706b;
        if (num != null) {
            bundle.putInt("vc", num.intValue());
        }
        zzfmy.m15542e(bundle, "vnm", this.f22707c);
        zzfmy.m15542e(bundle, "dl", this.f22708d);
        zzfmy.m15542e(bundle, "ins_pn", this.f22709e);
        zzfmy.m15542e(bundle, "ini_pn", this.f22710f);
    }
}
