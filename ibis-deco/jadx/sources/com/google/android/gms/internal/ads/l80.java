package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class l80 implements zzfrk {

    /* JADX INFO: renamed from: a */
    static final zzfrk f10782a = new l80();

    private l80() {
    }

    @Override // com.google.android.gms.internal.ads.zzfrk
    /* JADX INFO: renamed from: a */
    public final zzfsm mo5082a(Object obj) {
        final String str = (String) obj;
        return zzfsd.m13848a(new zzerx(str) { // from class: com.google.android.gms.internal.ads.m80

            /* JADX INFO: renamed from: a */
            private final String f10918a;

            {
                this.f10918a = str;
            }

            @Override // com.google.android.gms.internal.ads.zzerx
            /* JADX INFO: renamed from: d */
            public final void mo6974d(Object obj2) {
                ((Bundle) obj2).putString("ms", this.f10918a);
            }
        });
    }
}
