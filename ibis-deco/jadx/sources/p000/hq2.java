package p000;

import com.google.android.gms.internal.ads.zzhpy;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class hq2 implements Iterable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41166a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f41167b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f41168c;

    public hq2(zzhpy zzhpyVar, List list, List list2) {
        this.f41166a = 1;
        this.f41167b = list;
        this.f41168c = list2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.f41166a;
        Object obj = this.f41167b;
        Object obj2 = this.f41168c;
        switch (i) {
            case 0:
                C4577io c4577io = (C4577io) obj2;
                return ((fo0) c4577io.f41994d).m26269e(c4577io, (String) obj);
            default:
                return new hy3(((List) obj).iterator(), ((List) obj2).iterator());
        }
    }

    public String toString() {
        switch (this.f41166a) {
            case 0:
                C4371d1 c4371d1 = new C4371d1(", ", 3);
                StringBuilder sb = new StringBuilder();
                sb.append('[');
                c4371d1.m25216a(sb, iterator());
                sb.append(']');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public hq2(C4577io c4577io, String str) {
        this.f41166a = 0;
        this.f41167b = str;
        this.f41168c = c4577io;
    }
}
