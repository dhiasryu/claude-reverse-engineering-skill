package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class rm0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public String f33055a;

    /* JADX INFO: renamed from: b */
    public InterfaceC3047am f33056b;

    /* JADX INFO: renamed from: c */
    public Map f33057c;

    /* JADX INFO: renamed from: d */
    public String f33058d;

    /* JADX INFO: renamed from: e */
    public InterfaceC3170dy f33059e;

    /* JADX INFO: renamed from: f */
    public long f33060f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f33061g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ um0 f33062h;

    /* JADX INFO: renamed from: i */
    public int f33063i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rm0(um0 um0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33062h = um0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33061g = obj;
        this.f33063i |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33062h.m23213a(null, null, this);
    }
}
