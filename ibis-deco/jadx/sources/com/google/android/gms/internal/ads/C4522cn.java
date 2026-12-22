package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.cn */
/* JADX INFO: loaded from: classes2.dex */
final class C4522cn implements zzfrz<Map<String, String>> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ List f8376a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f8377b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ Uri f8378c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzcms f8379d;

    C4522cn(zzcms zzcmsVar, List list, String str, Uri uri) {
        this.f8379d = zzcmsVar;
        this.f8376a = list;
        this.f8377b = str;
        this.f8378c = uri;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        zzcgt.m11559f("Failed to parse gmsg params for: ".concat(String.valueOf(this.f8378c)));
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(Map<String, String> map) {
        this.f8379d.m11838j(map, this.f8376a, this.f8377b);
    }
}
