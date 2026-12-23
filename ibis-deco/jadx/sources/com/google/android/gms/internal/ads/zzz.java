package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzz {

    /* JADX INFO: renamed from: a */
    public String f26381a;

    /* JADX INFO: renamed from: b */
    public Uri f26382b;

    /* JADX INFO: renamed from: c */
    public final List f26383c = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: d */
    public final C2576s f26384d = C2576s.f15184e;

    /* JADX INFO: renamed from: e */
    public final zzai f26385e = zzai.f15626a;

    public zzz() {
        wr4 wr4Var = zzgzb.f24601b;
        C2576s c2576s = C2576s.f15184e;
    }

    /* JADX INFO: renamed from: a */
    public final zzak m17396a() {
        Uri uri = this.f26382b;
        zzag zzagVar = uri != null ? new zzag(uri, this.f26383c, this.f26384d) : null;
        String str = this.f26381a;
        if (str == null) {
            str = "";
        }
        return new zzak(str, new zzac(), zzagVar, new zzaf(), zzan.f16076C, this.f26385e);
    }
}
