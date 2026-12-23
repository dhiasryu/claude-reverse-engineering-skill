package p000;

import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.zzbl;
import com.google.android.gms.internal.ads.zzavd;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class z64 extends zzavd {

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ byte[] f57963o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Map f57964p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ zzl f57965q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z64(zzbl zzblVar, int i, String str, e74 e74Var, ko3 ko3Var, byte[] bArr, Map map, zzl zzlVar) {
        super(i, str, e74Var, ko3Var);
        this.f57963o = bArr;
        this.f57964p = map;
        this.f57965q = zzlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzavd, com.google.android.gms.internal.ads.zzaua
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final void mo12526i(String str) {
        if (zzl.m12474c() && str != null) {
            this.f57965q.m12478e("onNetworkResponseBody", new ns4(str.getBytes()));
        }
        super.mo12526i(str);
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    /* JADX INFO: renamed from: e */
    public final Map mo13728e() {
        Map map = this.f57964p;
        return map == null ? Collections.EMPTY_MAP : map;
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    /* JADX INFO: renamed from: f */
    public final byte[] mo13729f() {
        byte[] bArr = this.f57963o;
        if (bArr == null) {
            return null;
        }
        return bArr;
    }
}
