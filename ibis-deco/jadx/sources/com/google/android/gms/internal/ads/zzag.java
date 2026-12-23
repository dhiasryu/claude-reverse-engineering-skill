package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.ArrayList;
import java.util.List;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzag {

    /* JADX INFO: renamed from: a */
    public final Uri f15498a;

    /* JADX INFO: renamed from: b */
    public final List f15499b;

    /* JADX INFO: renamed from: c */
    public final zzgzb f15500c;

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
    }

    public zzag(Uri uri, List list, zzgzb zzgzbVar) {
        this.f15498a = uri;
        ArrayList arrayList = zzas.f16511a;
        this.f15499b = list;
        this.f15500c = zzgzbVar;
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        if (zzgzbVar.size() <= 0) {
            zzgyyVar.m16153f();
        } else {
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzag)) {
            return false;
        }
        zzag zzagVar = (zzag) obj;
        return this.f15498a.equals(zzagVar.f15498a) && this.f15499b.equals(zzagVar.f15499b) && this.f15500c.equals(zzagVar.f15500c);
    }

    public final int hashCode() {
        return (int) ((((long) ((this.f15500c.hashCode() + ((this.f15499b.hashCode() + (this.f15498a.hashCode() * 923521)) * 961)) * 31)) * 31) - Long.MAX_VALUE);
    }
}
