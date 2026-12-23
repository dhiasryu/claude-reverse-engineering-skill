package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class vu4 implements Comparable {

    /* JADX INFO: renamed from: b */
    public long f55120b = -9223372036854775807L;

    /* JADX INFO: renamed from: a */
    public final ArrayList f55119a = new ArrayList();

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.f55120b, ((vu4) obj).f55120b);
    }
}
