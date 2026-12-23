package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: tr */
/* JADX INFO: loaded from: classes4.dex */
public final class C5500tr extends d30 {

    /* JADX INFO: renamed from: r */
    public q52 f53437r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f53438s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C5538ur f53439t;

    /* JADX INFO: renamed from: u */
    public int f53440u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5500tr(C5538ur c5538ur, d30 d30Var) {
        super(d30Var);
        this.f53439t = c5538ur;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f53438s = obj;
        this.f53440u |= LinearLayoutManager.INVALID_OFFSET;
        return this.f53439t.mo29299a(null, this);
    }
}
