package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.common.model.AdResponse;
import java.util.Iterator;

/* JADX INFO: renamed from: com.inmobi.media.w2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3839w2 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Object f33784a;

    /* JADX INFO: renamed from: b */
    public AdResponse f33785b;

    /* JADX INFO: renamed from: c */
    public Iterator f33786c;

    /* JADX INFO: renamed from: d */
    public int f33787d;

    /* JADX INFO: renamed from: e */
    public int f33788e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f33789f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractC3876x2 f33790g;

    /* JADX INFO: renamed from: h */
    public int f33791h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3839w2(AbstractC3876x2 abstractC3876x2, p000.d30 d30Var) {
        super(d30Var);
        this.f33790g = abstractC3876x2;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33789f = obj;
        this.f33791h |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33790g.m23399a(null, null, this);
    }
}
