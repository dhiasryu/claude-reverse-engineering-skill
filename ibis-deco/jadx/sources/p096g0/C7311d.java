package p096g0;

import androidx.annotation.NonNull;
import java.util.List;

/* JADX INFO: renamed from: g0.d */
/* JADX INFO: loaded from: classes.dex */
public class C7311d {

    /* JADX INFO: renamed from: a */
    public final int f29976a;

    /* JADX INFO: renamed from: b */
    public final int f29977b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final List<C7315h> f29978c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final List<C7308a> f29979d;

    public C7311d(int i9, int i10, @NonNull List<C7315h> list, @NonNull List<C7308a> list2) {
        this.f29976a = i9;
        this.f29977b = i10;
        this.f29978c = list;
        this.f29979d = list2;
    }

    public String toString() {
        return "CustomLayoutConfig{width=" + this.f29976a + ", height=" + this.f29977b + ", objects=" + this.f29978c + ", clicks=" + this.f29979d + '}';
    }
}
