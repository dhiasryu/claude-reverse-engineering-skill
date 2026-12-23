package com.iab.omid.library.pubmatic.internal;

import android.view.View;
import com.iab.omid.library.pubmatic.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.pubmatic.weakreference.C3010a;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.e */
/* JADX INFO: loaded from: classes3.dex */
public class C2973e {

    /* JADX INFO: renamed from: a */
    private final C3010a f29944a;

    /* JADX INFO: renamed from: b */
    private final String f29945b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f29946c;

    /* JADX INFO: renamed from: d */
    private final String f29947d;

    public C2973e(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f29944a = new C3010a(view);
        this.f29945b = view.getClass().getCanonicalName();
        this.f29946c = friendlyObstructionPurpose;
        this.f29947d = str;
    }

    /* JADX INFO: renamed from: a */
    public String m21207a() {
        return this.f29947d;
    }

    /* JADX INFO: renamed from: b */
    public FriendlyObstructionPurpose m21208b() {
        return this.f29946c;
    }

    /* JADX INFO: renamed from: c */
    public C3010a m21209c() {
        return this.f29944a;
    }

    /* JADX INFO: renamed from: d */
    public String m21210d() {
        return this.f29945b;
    }
}
