package p230p0;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p024c0.C0875y;
import p127j1.C7568b;

/* JADX INFO: renamed from: p0.b */
/* JADX INFO: loaded from: classes.dex */
public class C8691b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8690a f36270a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final List<C8694e> f36271b;

    public C8691b(int i9, @NonNull C7568b c7568b, @NonNull C0875y c0875y) {
        this.f36270a = new C8690a(c0875y);
        this.f36271b = new ArrayList(i9);
        for (int i10 = 0; i10 < i9; i10++) {
            this.f36271b.add(new C8694e(i10, this.f36270a, c7568b, c0875y));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m29069a() {
        C8690a c8690a = this.f36270a;
        synchronized (c8690a.f36267a) {
            Iterator<C8697h> it = c8690a.f36268b.iterator();
            while (it.hasNext()) {
                it.next().f36290c = 0L;
            }
        }
        m29071c();
    }

    /* JADX INFO: renamed from: b */
    public void m29070b(AbstractC8701l abstractC8701l) {
        C8690a c8690a = this.f36270a;
        c8690a.getClass();
        C8697h c8697h = new C8697h(abstractC8701l, c8690a.f36269c);
        synchronized (c8690a.f36267a) {
            c8690a.f36268b.add(c8697h);
        }
        m29071c();
    }

    /* JADX INFO: renamed from: c */
    public final void m29071c() {
        for (C8694e c8694e : this.f36271b) {
            c8694e.f36278e.post(new RunnableC8692c(c8694e));
        }
    }
}
