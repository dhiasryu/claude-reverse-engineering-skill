package com.iab.omid.library.adcolony.p047b;

import android.view.View;
import androidx.annotation.Nullable;
import com.iab.omid.library.adcolony.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.adcolony.p050e.C6093a;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.b.c */
/* JADX INFO: loaded from: classes2.dex */
public class C6078c {

    /* JADX INFO: renamed from: a */
    private final C6093a f24526a;

    /* JADX INFO: renamed from: b */
    private final String f24527b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f24528c;

    /* JADX INFO: renamed from: d */
    private final String f24529d;

    public C6078c(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, @Nullable String str) {
        this.f24526a = new C6093a(view);
        this.f24527b = view.getClass().getCanonicalName();
        this.f24528c = friendlyObstructionPurpose;
        this.f24529d = str;
    }

    /* JADX INFO: renamed from: a */
    public C6093a m19014a() {
        return this.f24526a;
    }

    /* JADX INFO: renamed from: b */
    public String m19015b() {
        return this.f24527b;
    }

    /* JADX INFO: renamed from: c */
    public FriendlyObstructionPurpose m19016c() {
        return this.f24528c;
    }

    /* JADX INFO: renamed from: d */
    public String m19017d() {
        return this.f24529d;
    }
}
