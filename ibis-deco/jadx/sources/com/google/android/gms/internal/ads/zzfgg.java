package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfgg implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfga f22887a;

    public zzfgg(zzfga zzfgaVar) {
        this.f22887a = zzfgaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Integer zzb() {
        Bundle bundle = this.f22887a.f22880a.f19079a.getBundle("extras");
        int i = -1;
        if (bundle != null && !bundle.isEmpty()) {
            switch (bundle.getString("query_info_type", "")) {
                case "requester_type_0":
                    i = 0;
                    break;
                case "requester_type_1":
                    i = 1;
                    break;
                case "requester_type_2":
                    i = 2;
                    break;
                case "requester_type_3":
                    i = 3;
                    break;
                case "requester_type_4":
                    i = 4;
                    break;
                case "requester_type_5":
                    i = 5;
                    break;
                case "requester_type_6":
                    i = 6;
                    break;
                case "requester_type_7":
                    i = 7;
                    break;
                case "requester_type_8":
                    i = 8;
                    break;
            }
        }
        return Integer.valueOf(i);
    }
}
