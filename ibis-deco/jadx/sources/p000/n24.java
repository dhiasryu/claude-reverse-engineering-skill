package p000;

import com.google.android.gms.internal.ads.zzajn;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzx;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class n24 implements zzajn {

    /* JADX INFO: renamed from: a */
    public final long f47706a;

    /* JADX INFO: renamed from: b */
    public final long f47707b;

    /* JADX INFO: renamed from: c */
    public final boolean f47708c;

    /* JADX INFO: renamed from: d */
    public final zzx f47709d;

    public n24(long j, long j2, boolean z, zzx zzxVar) {
        boolean z2 = true;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L && j > j2) {
            z2 = false;
        }
        zzgvz.m16127a(z2);
        this.f47706a = j;
        this.f47707b = j2;
        this.f47708c = z;
        this.f47709d = zzxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && n24.class == obj.getClass()) {
            n24 n24Var = (n24) obj;
            if (this.f47706a == n24Var.f47706a && this.f47707b == n24Var.f47707b && this.f47708c == n24Var.f47708c && Objects.equals(this.f47709d, n24Var.f47709d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        zzx zzxVar = this.f47709d;
        return ((((Long.hashCode(this.f47707b) + ((Long.hashCode(this.f47706a) + 527) * 31)) * 31) + (this.f47708c ? 1 : 0)) * 31) + (zzxVar != null ? zzxVar.hashCode() : 0);
    }

    public final String toString() {
        long j = this.f47706a;
        long j2 = this.f47707b;
        String string = (j == -9223372036854775807L ? "UNSET" : Long.valueOf(j)).toString();
        String strM31755i = j2 == -9223372036854775807L ? "" : r73.m31755i(j2, ", endTimeMs=", new StringBuilder(String.valueOf(j2).length() + 12));
        zzx zzxVar = this.f47709d;
        String strConcat = zzxVar == null ? "" : ", title=".concat(zzxVar.toString());
        String str = true == this.f47708c ? ", hidden" : "";
        StringBuilder sb = new StringBuilder(str.length() + strM31755i.length() + string.length() + 21 + strConcat.length());
        AbstractC5618wx.m33262u(sb, "Chapter: startTimeMs=", string, strM31755i, str);
        sb.append(strConcat);
        return sb.toString();
    }
}
