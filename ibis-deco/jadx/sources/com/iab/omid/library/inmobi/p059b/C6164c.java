package com.iab.omid.library.inmobi.p059b;

import android.view.View;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.p062e.C6179a;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.b.c */
/* JADX INFO: loaded from: classes2.dex */
public class C6164c {

    /* JADX INFO: renamed from: a */
    private final C6179a f24752a;

    /* JADX INFO: renamed from: b */
    private final String f24753b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f24754c;

    /* JADX INFO: renamed from: d */
    private final String f24755d;

    public C6164c(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, @Nullable String str) {
        this.f24752a = new C6179a(view);
        this.f24753b = view.getClass().getCanonicalName();
        this.f24754c = friendlyObstructionPurpose;
        this.f24755d = str;
    }

    /* JADX INFO: renamed from: a */
    public C6179a m19432a() {
        return this.f24752a;
    }

    /* JADX INFO: renamed from: b */
    public String m19433b() {
        return this.f24753b;
    }

    /* JADX INFO: renamed from: c */
    public FriendlyObstructionPurpose m19434c() {
        return this.f24754c;
    }

    /* JADX INFO: renamed from: d */
    public String m19435d() {
        return this.f24755d;
    }
}
