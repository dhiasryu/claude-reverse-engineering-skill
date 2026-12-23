package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class nv1 extends d30 {

    /* JADX INFO: renamed from: r */
    public FileOutputStream f48548r;

    /* JADX INFO: renamed from: s */
    public long f48549s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f48550t;

    /* JADX INFO: renamed from: u */
    public int f48551u;

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f48550t = obj;
        this.f48551u |= LinearLayoutManager.INVALID_OFFSET;
        return c20.m1497p(null, this);
    }
}
