package com.google.android.gms.internal.ads;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfzi extends zzfzj {

    /* JADX INFO: renamed from: c */
    public final HashSet f23781c;

    /* JADX INFO: renamed from: d */
    public final JSONObject f23782d;

    /* JADX INFO: renamed from: e */
    public final long f23783e;

    public zzfzi(zzfzb zzfzbVar, HashSet hashSet, JSONObject jSONObject, long j) {
        super(zzfzbVar);
        this.f23781c = new HashSet(hashSet);
        this.f23782d = jSONObject;
        this.f23783e = j;
    }
}
