package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhz {

    /* JADX INFO: renamed from: a */
    public Uri f25218a;

    /* JADX INFO: renamed from: b */
    public Map f25219b;

    /* JADX INFO: renamed from: c */
    public long f25220c;

    /* JADX INFO: renamed from: d */
    public final long f25221d;

    /* JADX INFO: renamed from: e */
    public int f25222e;

    public /* synthetic */ zzhz(zzia zziaVar) {
        this.f25218a = zziaVar.f25328a;
        this.f25219b = zziaVar.f25329b;
        this.f25220c = zziaVar.f25330c;
        this.f25221d = zziaVar.f25331d;
        this.f25222e = zziaVar.f25332e;
    }

    /* JADX INFO: renamed from: a */
    public final zzia m16833a() {
        zzgvz.m16134h(this.f25218a, "The uri must be set.");
        return new zzia(this.f25218a, this.f25219b, this.f25220c, this.f25221d, this.f25222e);
    }

    public zzhz() {
        this.f25219b = Collections.EMPTY_MAP;
        this.f25221d = -1L;
    }
}
