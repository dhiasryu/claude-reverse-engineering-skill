package com.google.android.gms.internal.ads;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfhm {

    /* JADX INFO: renamed from: a */
    private final zzfgu f20003a;

    /* JADX INFO: renamed from: b */
    private final ArrayList<String> f20004b;

    public zzfhm(zzfgu zzfguVar, String str) {
        ArrayList<String> arrayList = new ArrayList<>();
        this.f20004b = arrayList;
        this.f20003a = zzfguVar;
        arrayList.add(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m13547a(String str) {
        this.f20004b.add(str);
    }

    /* JADX INFO: renamed from: b */
    public final zzfgu m13548b() {
        return this.f20003a;
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList<String> m13549c() {
        return this.f20004b;
    }
}
