package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class c70 extends d30 {

    /* JADX INFO: renamed from: r */
    public Serializable f2898r;

    /* JADX INFO: renamed from: s */
    public Iterator f2899s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f2900t;

    /* JADX INFO: renamed from: u */
    public int f2901u;

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f2900t = obj;
        this.f2901u |= LinearLayoutManager.INVALID_OFFSET;
        return mb1.m29960d(null, null, this);
    }
}
