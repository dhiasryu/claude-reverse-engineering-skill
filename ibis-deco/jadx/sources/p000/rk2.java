package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class rk2 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f51788r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ sk2 f51789s;

    /* JADX INFO: renamed from: t */
    public int f51790t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rk2(sk2 sk2Var, d30 d30Var) {
        super(d30Var);
        this.f51789s = sk2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f51788r = obj;
        this.f51790t |= LinearLayoutManager.INVALID_OFFSET;
        return sk2.m32154a(this.f51789s, this);
    }
}
