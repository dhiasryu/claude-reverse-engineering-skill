package p000;

import com.google.android.gms.internal.ads.zzapr;

/* JADX INFO: loaded from: classes3.dex */
public final class v44 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final int f54577a;

    /* JADX INFO: renamed from: b */
    public final zzapr f54578b;

    public v44(int i, zzapr zzaprVar) {
        this.f54577a = i;
        this.f54578b = zzaprVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.f54577a, ((v44) obj).f54577a);
    }
}
