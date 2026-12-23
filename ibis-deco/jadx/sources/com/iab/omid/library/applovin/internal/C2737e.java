package com.iab.omid.library.applovin.internal;

import android.view.View;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.applovin.weakreference.C2774a;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.e */
/* JADX INFO: loaded from: classes3.dex */
public class C2737e {

    /* JADX INFO: renamed from: a */
    private final C2774a f29342a;

    /* JADX INFO: renamed from: b */
    private final String f29343b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f29344c;

    /* JADX INFO: renamed from: d */
    private final String f29345d;

    public C2737e(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f29342a = new C2774a(view);
        this.f29343b = view.getClass().getCanonicalName();
        this.f29344c = friendlyObstructionPurpose;
        this.f29345d = str;
    }

    /* JADX INFO: renamed from: a */
    public String m20089a() {
        return this.f29345d;
    }

    /* JADX INFO: renamed from: b */
    public FriendlyObstructionPurpose m20090b() {
        return this.f29344c;
    }

    /* JADX INFO: renamed from: c */
    public C2774a m20091c() {
        return this.f29342a;
    }

    /* JADX INFO: renamed from: d */
    public String m20092d() {
        return this.f29343b;
    }
}
