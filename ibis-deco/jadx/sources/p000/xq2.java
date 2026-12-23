package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xq2 {

    /* JADX INFO: renamed from: a */
    public int f56760a;

    /* JADX INFO: renamed from: b */
    public int f56761b;

    /* JADX INFO: renamed from: c */
    public boolean f56762c;

    /* JADX INFO: renamed from: d */
    public boolean f56763d;

    /* JADX INFO: renamed from: e */
    public boolean f56764e;

    /* JADX INFO: renamed from: f */
    public int[] f56765f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ StaggeredGridLayoutManager f56766g;

    public xq2(StaggeredGridLayoutManager staggeredGridLayoutManager) {
        this.f56766g = staggeredGridLayoutManager;
        m33532a();
    }

    /* JADX INFO: renamed from: a */
    public final void m33532a() {
        this.f56760a = -1;
        this.f56761b = LinearLayoutManager.INVALID_OFFSET;
        this.f56762c = false;
        this.f56763d = false;
        this.f56764e = false;
        int[] iArr = this.f56765f;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
    }
}
