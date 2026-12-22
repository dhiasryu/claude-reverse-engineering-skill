package p066d0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import p024c0.C0875y;

/* JADX INFO: renamed from: d0.n */
/* JADX INFO: loaded from: classes.dex */
public class C7077n {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C0875y f28691a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Object f28692b = new Object();

    /* JADX INFO: renamed from: c */
    @Nullable
    public C7081r f28693c = null;

    public C7077n(@NonNull C0875y c0875y) {
        this.f28691a = c0875y;
    }

    /* JADX INFO: renamed from: a */
    public void m22727a(String str, C7081r c7081r) {
        c7081r.m22731b();
        this.f28691a.getClass();
        synchronized (this.f28692b) {
            this.f28693c = c7081r;
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m22728b() {
        boolean z8;
        synchronized (this.f28692b) {
            z8 = this.f28693c == null;
        }
        return z8;
    }
}
