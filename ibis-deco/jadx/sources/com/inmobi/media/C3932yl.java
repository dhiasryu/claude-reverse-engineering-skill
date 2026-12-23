package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: com.inmobi.media.yl */
/* JADX INFO: loaded from: classes3.dex */
public final class C3932yl extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public C3969zl f34182a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f34183b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3969zl f34184c;

    /* JADX INFO: renamed from: d */
    public int f34185d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3932yl(C3969zl c3969zl, p000.d30 d30Var) {
        super(d30Var);
        this.f34184c = c3969zl;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f34183b = obj;
        this.f34185d |= LinearLayoutManager.INVALID_OFFSET;
        return this.f34184c.mo22752a(this);
    }
}
