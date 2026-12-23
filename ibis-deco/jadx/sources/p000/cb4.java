package p000;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzhr;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zziu;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class cb4 implements zzhw {

    /* JADX INFO: renamed from: a */
    public final zzhr f3009a;

    /* JADX INFO: renamed from: b */
    public final long f3010b;

    /* JADX INFO: renamed from: c */
    public final zzhw f3011c;

    /* JADX INFO: renamed from: d */
    public long f3012d;

    /* JADX INFO: renamed from: e */
    public Uri f3013e;

    public cb4(zzhr zzhrVar, int i, zzhw zzhwVar) {
        this.f3009a = zzhrVar;
        this.f3010b = i;
        this.f3011c = zzhwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        this.f3009a.mo130A1();
        this.f3011c.mo130A1();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: C1 */
    public final Map mo131C1() {
        return zs4.f58497d;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        return this.f3013e;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) {
        zzia zziaVar2;
        zzia zziaVar3;
        Uri uri = zziaVar.f25328a;
        long j = zziaVar.f25331d;
        this.f3013e = uri;
        long j2 = zziaVar.f25330c;
        long j3 = this.f3010b;
        if (j2 >= j3) {
            zziaVar2 = null;
        } else {
            long jMin = j3 - j2;
            if (j != -1) {
                jMin = Math.min(j, jMin);
            }
            zziaVar2 = new zzia(uri, j2, jMin);
        }
        if (j == -1 || j2 + j > j3) {
            zziaVar3 = new zzia(uri, Math.max(j3, j2), j != -1 ? Math.min(j, (j2 + j) - j3) : -1L);
        } else {
            zziaVar3 = null;
        }
        long jMo133a = zziaVar2 != null ? this.f3009a.mo133a(zziaVar2) : 0L;
        long jMo133a2 = zziaVar3 != null ? this.f3011c.mo133a(zziaVar3) : 0L;
        this.f3012d = j2;
        if (jMo133a == -1 || jMo133a2 == -1) {
            return -1L;
        }
        return jMo133a + jMo133a2;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) {
        int i3;
        long j = this.f3012d;
        long j2 = this.f3010b;
        if (j < j2) {
            int iMo134b = this.f3009a.mo134b(i, (int) Math.min(i2, j2 - j), bArr);
            long j3 = this.f3012d + ((long) iMo134b);
            this.f3012d = j3;
            i3 = iMo134b;
            j = j3;
        } else {
            i3 = 0;
        }
        if (j < j2) {
            return i3;
        }
        int iMo134b2 = this.f3011c.mo134b(i + i3, i2 - i3, bArr);
        int i4 = i3 + iMo134b2;
        this.f3012d += (long) iMo134b2;
        return i4;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: c */
    public final void mo135c(zziu zziuVar) {
    }
}
