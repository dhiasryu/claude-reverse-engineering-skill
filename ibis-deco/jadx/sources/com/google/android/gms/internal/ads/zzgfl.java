package com.google.android.gms.internal.ads;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfl implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f23898a;

    public zzgfl(zzipg zzipgVar) {
        this.f23898a = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        File dir = ((Context) this.f23898a.f25665a).getDir("yqzdkcache", 0);
        zzipn.m17108a(dir);
        return dir;
    }
}
