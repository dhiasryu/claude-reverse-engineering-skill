package p096g0;

import androidx.annotation.NonNull;
import java.util.List;
import p076e0.C7205m;

/* JADX INFO: renamed from: g0.f */
/* JADX INFO: loaded from: classes.dex */
public class C7313f {

    /* JADX INFO: renamed from: a */
    public final boolean f29989a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final List<C7205m> f29990b;

    /* JADX INFO: renamed from: c */
    public final int f29991c;

    public C7313f(boolean z8, @NonNull List<C7205m> list, int i9) {
        this.f29989a = z8;
        this.f29990b = list;
        this.f29991c = i9;
    }

    public String toString() {
        return "CustomLayoutObjectAnimatedImage{repeated=" + this.f29989a + ", images=" + this.f29990b + ", periodMs=" + this.f29991c + '}';
    }
}
