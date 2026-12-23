package com.iab.omid.library.inmobi.internal;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.weakreference.C2945a;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.e */
/* JADX INFO: loaded from: classes3.dex */
public class C2911e {

    /* JADX INFO: renamed from: a */
    private final C2945a f29784a;

    /* JADX INFO: renamed from: b */
    private final String f29785b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f29786c;

    /* JADX INFO: renamed from: d */
    private final String f29787d;

    public C2911e(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f29784a = new C2945a(view);
        this.f29785b = view.getClass().getCanonicalName();
        this.f29786c = friendlyObstructionPurpose;
        this.f29787d = str;
    }

    /* JADX INFO: renamed from: a */
    public String m20923a() {
        return this.f29787d;
    }

    /* JADX INFO: renamed from: b */
    public FriendlyObstructionPurpose m20924b() {
        return this.f29786c;
    }

    /* JADX INFO: renamed from: c */
    public C2945a m20925c() {
        return this.f29784a;
    }

    /* JADX INFO: renamed from: d */
    public String m20926d() {
        return this.f29785b;
    }
}
