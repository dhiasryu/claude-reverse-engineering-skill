package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class nq0 extends d30 {

    /* JADX INFO: renamed from: r */
    public Object f48404r;

    /* JADX INFO: renamed from: s */
    public FileInputStream f48405s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f48406t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ oq0 f48407u;

    /* JADX INFO: renamed from: v */
    public int f48408v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq0(oq0 oq0Var, d30 d30Var) {
        super(d30Var);
        this.f48407u = oq0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f48406t = obj;
        this.f48408v |= LinearLayoutManager.INVALID_OFFSET;
        return oq0.m30910a(this.f48407u, this);
    }
}
