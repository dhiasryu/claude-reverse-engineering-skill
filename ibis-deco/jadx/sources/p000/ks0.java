package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ks0 extends d30 {

    /* JADX INFO: renamed from: r */
    public Map f45952r;

    /* JADX INFO: renamed from: s */
    public Iterator f45953s;

    /* JADX INFO: renamed from: t */
    public zk2 f45954t;

    /* JADX INFO: renamed from: u */
    public Map f45955u;

    /* JADX INFO: renamed from: v */
    public Object f45956v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f45957w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ ls0 f45958x;

    /* JADX INFO: renamed from: y */
    public int f45959y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks0(ls0 ls0Var, d30 d30Var) {
        super(d30Var);
        this.f45958x = ls0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f45957w = obj;
        this.f45959y |= LinearLayoutManager.INVALID_OFFSET;
        return this.f45958x.m29796b(this);
    }
}
