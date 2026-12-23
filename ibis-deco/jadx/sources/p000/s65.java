package p000;

import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzck;
import com.google.android.gms.internal.ads.zzrm;
import com.google.android.gms.internal.ads.zzv;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class s65 {

    /* JADX INFO: renamed from: a */
    public final zzv f52212a;

    /* JADX INFO: renamed from: b */
    public final zzv f52213b;

    /* JADX INFO: renamed from: c */
    public final int f52214c;

    /* JADX INFO: renamed from: d */
    public final int f52215d;

    /* JADX INFO: renamed from: e */
    public final zzrm f52216e;

    /* JADX INFO: renamed from: f */
    public final zzck f52217f;

    /* JADX INFO: renamed from: g */
    public final zzbf f52218g;

    /* JADX INFO: renamed from: h */
    public final Object f52219h;

    public s65(zzv zzvVar, zzv zzvVar2, int i, int i2, zzrm zzrmVar, zzck zzckVar, zzbf zzbfVar, Object obj) {
        this.f52212a = zzvVar;
        this.f52213b = zzvVar2;
        this.f52214c = i;
        this.f52215d = i2;
        this.f52216e = zzrmVar;
        this.f52217f = zzckVar;
        this.f52218g = zzbfVar;
        this.f52219h = obj;
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ s65 m32011a(zzrm zzrmVar) {
        return new s65(this.f52212a, this.f52213b, this.f52214c, this.f52215d, zzrmVar, this.f52217f, this.f52218g, this.f52219h);
    }

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean m32012b() {
        return Objects.equals(this.f52212a.f26221o, "audio/raw");
    }
}
