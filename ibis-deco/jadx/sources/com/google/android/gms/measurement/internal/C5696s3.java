package com.google.android.gms.measurement.internal;

import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.s3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5696s3 implements InterfaceC5682q {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22895a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzks f22896b;

    C5696s3(zzks zzksVar, String str) {
        this.f22896b = zzksVar;
        this.f22895a = str;
    }

    @Override // com.google.android.gms.measurement.internal.InterfaceC5682q
    /* JADX INFO: renamed from: a */
    public final void mo17079a(String str, int i9, Throwable th, byte[] bArr, Map<String, List<String>> map) {
        this.f22896b.m17546m(i9, th, bArr, this.f22895a);
    }
}
