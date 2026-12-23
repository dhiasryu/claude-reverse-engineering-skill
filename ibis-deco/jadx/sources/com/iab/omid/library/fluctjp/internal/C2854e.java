package com.iab.omid.library.fluctjp.internal;

import android.view.View;
import com.iab.omid.library.fluctjp.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.fluctjp.weakreference.C2891a;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.e */
/* JADX INFO: loaded from: classes3.dex */
public class C2854e {

    /* JADX INFO: renamed from: a */
    private final C2891a f29637a;

    /* JADX INFO: renamed from: b */
    private final String f29638b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f29639c;

    /* JADX INFO: renamed from: d */
    private final String f29640d;

    public C2854e(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f29637a = new C2891a(view);
        this.f29638b = view.getClass().getCanonicalName();
        this.f29639c = friendlyObstructionPurpose;
        this.f29640d = str;
    }

    /* JADX INFO: renamed from: a */
    public String m20638a() {
        return this.f29640d;
    }

    /* JADX INFO: renamed from: b */
    public FriendlyObstructionPurpose m20639b() {
        return this.f29639c;
    }

    /* JADX INFO: renamed from: c */
    public C2891a m20640c() {
        return this.f29637a;
    }

    /* JADX INFO: renamed from: d */
    public String m20641d() {
        return this.f29638b;
    }
}
