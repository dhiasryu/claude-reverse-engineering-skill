package p000;

import com.google.android.gms.internal.ads.zzgyo;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class sr4 extends zzgyo {
    /* JADX INFO: renamed from: f */
    public static final zzgyo m32193f(int i) {
        if (i < 0) {
            return zzgyo.f24596b;
        }
        return i > 0 ? zzgyo.f24597c : zzgyo.f24595a;
    }

    @Override // com.google.android.gms.internal.ads.zzgyo
    /* JADX INFO: renamed from: a */
    public final zzgyo mo16146a(Object obj, Object obj2, Comparator comparator) {
        return m32193f(comparator.compare(obj, obj2));
    }

    @Override // com.google.android.gms.internal.ads.zzgyo
    /* JADX INFO: renamed from: b */
    public final zzgyo mo16147b(int i, int i2) {
        return m32193f(Integer.compare(i, i2));
    }

    @Override // com.google.android.gms.internal.ads.zzgyo
    /* JADX INFO: renamed from: c */
    public final zzgyo mo16148c(boolean z, boolean z2) {
        return m32193f(Boolean.compare(z2, z));
    }

    @Override // com.google.android.gms.internal.ads.zzgyo
    /* JADX INFO: renamed from: d */
    public final zzgyo mo16149d(boolean z, boolean z2) {
        return m32193f(Boolean.compare(z, z2));
    }

    @Override // com.google.android.gms.internal.ads.zzgyo
    /* JADX INFO: renamed from: e */
    public final int mo16150e() {
        return 0;
    }
}
