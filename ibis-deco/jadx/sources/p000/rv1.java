package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileInputStream;
import java.nio.channels.FileLock;

/* JADX INFO: loaded from: classes.dex */
public final class rv1 extends d30 {

    /* JADX INFO: renamed from: r */
    public iw1 f51982r;

    /* JADX INFO: renamed from: s */
    public FileInputStream f51983s;

    /* JADX INFO: renamed from: t */
    public FileLock f51984t;

    /* JADX INFO: renamed from: u */
    public boolean f51985u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f51986v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ sv1 f51987w;

    /* JADX INFO: renamed from: x */
    public int f51988x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rv1(sv1 sv1Var, d30 d30Var) {
        super(d30Var);
        this.f51987w = sv1Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f51986v = obj;
        this.f51988x |= LinearLayoutManager.INVALID_OFFSET;
        return this.f51987w.mo25306e(null, this);
    }
}
