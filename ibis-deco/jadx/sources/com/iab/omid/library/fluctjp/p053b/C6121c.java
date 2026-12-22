package com.iab.omid.library.fluctjp.p053b;

import android.view.View;
import androidx.annotation.Nullable;
import com.iab.omid.library.fluctjp.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.fluctjp.p056e.C6136a;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.b.c */
/* JADX INFO: loaded from: classes2.dex */
public class C6121c {

    /* JADX INFO: renamed from: a */
    private final C6136a f24639a;

    /* JADX INFO: renamed from: b */
    private final String f24640b;

    /* JADX INFO: renamed from: c */
    private final FriendlyObstructionPurpose f24641c;

    /* JADX INFO: renamed from: d */
    private final String f24642d;

    public C6121c(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, @Nullable String str) {
        this.f24639a = new C6136a(view);
        this.f24640b = view.getClass().getCanonicalName();
        this.f24641c = friendlyObstructionPurpose;
        this.f24642d = str;
    }

    /* JADX INFO: renamed from: a */
    public C6136a m19223a() {
        return this.f24639a;
    }

    /* JADX INFO: renamed from: b */
    public String m19224b() {
        return this.f24640b;
    }

    /* JADX INFO: renamed from: c */
    public FriendlyObstructionPurpose m19225c() {
        return this.f24641c;
    }

    /* JADX INFO: renamed from: d */
    public String m19226d() {
        return this.f24642d;
    }
}
