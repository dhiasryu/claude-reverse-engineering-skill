package com.applovin.impl;

import android.content.Context;
import android.text.SpannedString;

/* JADX INFO: renamed from: com.applovin.impl.w4 */
/* JADX INFO: loaded from: classes.dex */
public class C0631w4 extends C0619v2 {

    /* JADX INFO: renamed from: n */
    private final AbstractC0513q0.a f7147n;

    /* JADX INFO: renamed from: o */
    private final Context f7148o;

    /* JADX INFO: renamed from: p */
    private final boolean f7149p;

    public C0631w4(AbstractC0513q0.a aVar, boolean z, Context context) {
        super(C0619v2.c.RIGHT_DETAIL);
        this.f7147n = aVar;
        this.f7148o = context;
        this.f6960c = new SpannedString(aVar.m5101a());
        this.f7149p = z;
    }

    @Override // com.applovin.impl.C0619v2
    /* JADX INFO: renamed from: o */
    public boolean mo3479o() {
        return false;
    }

    @Override // com.applovin.impl.C0619v2
    /* JADX INFO: renamed from: f */
    public SpannedString mo6703f() {
        return new SpannedString(this.f7147n.m5102a(this.f7148o));
    }

    @Override // com.applovin.impl.C0619v2
    /* JADX INFO: renamed from: p */
    public boolean mo6708p() {
        Boolean boolM5103b = this.f7147n.m5103b(this.f7148o);
        if (boolM5103b != null) {
            return boolM5103b.equals(Boolean.valueOf(this.f7149p));
        }
        return false;
    }
}
