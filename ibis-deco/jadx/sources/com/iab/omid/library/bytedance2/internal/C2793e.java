package com.iab.omid.library.bytedance2.internal;

import android.view.View;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.bytedance2.weakreference.C2826a;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.e */
/* JADX INFO: loaded from: classes3.dex */
public class C2793e {

    /* JADX INFO: renamed from: a */
    private final C2826a f29483a;

    /* JADX INFO: renamed from: b */
    private final String f29484b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f29485c;

    /* JADX INFO: renamed from: d */
    private final String f29486d;

    public C2793e(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f29483a = new C2826a(view);
        this.f29484b = view.getClass().getCanonicalName();
        this.f29485c = friendlyObstructionPurpose;
        this.f29486d = str;
    }

    /* JADX INFO: renamed from: a */
    public String m20368a() {
        return this.f29486d;
    }

    /* JADX INFO: renamed from: b */
    public FriendlyObstructionPurpose m20369b() {
        return this.f29485c;
    }

    /* JADX INFO: renamed from: c */
    public C2826a m20370c() {
        return this.f29483a;
    }

    /* JADX INFO: renamed from: d */
    public String m20371d() {
        return this.f29484b;
    }
}
