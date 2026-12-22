package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfhv extends zzfhw {

    /* JADX INFO: renamed from: c */
    protected final HashSet<String> f20026c;

    /* JADX INFO: renamed from: d */
    protected final JSONObject f20027d;

    /* JADX INFO: renamed from: e */
    protected final long f20028e;

    /* JADX WARN: Multi-variable type inference failed */
    public zzfhv(zzfho zzfhoVar, zzfho zzfhoVar2, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(zzfhoVar, null);
        this.f20026c = new HashSet<>((Collection) zzfhoVar2);
        this.f20027d = hashSet;
        this.f20028e = jSONObject;
    }
}
