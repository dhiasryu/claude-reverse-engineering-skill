package p000;

import com.google.android.gms.internal.ads.zzabt;
import com.google.android.gms.internal.ads.zzabu;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagz;
import com.google.android.gms.internal.ads.zzaha;
import com.google.android.gms.internal.ads.zzahb;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzavx;
import com.google.android.gms.internal.ads.zzavy;
import com.google.android.gms.internal.ads.zzawn;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhbw;
import java.util.List;
import java.util.Optional;

/* JADX INFO: loaded from: classes3.dex */
public final class et0 implements cz1, dz1, x34, zzabu {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38546a;

    /* JADX INFO: renamed from: b */
    public long f38547b;

    /* JADX INFO: renamed from: c */
    public long f38548c;

    /* JADX INFO: renamed from: d */
    public Object f38549d;

    /* JADX INFO: renamed from: e */
    public Object f38550e;

    public et0(int i, int i2, long j) {
        this.f38546a = i2;
        switch (i2) {
            case 3:
                s80.m32070n(((C4525h8) this.f38549d) == null);
                this.f38547b = j;
                this.f38548c = j + ((long) i);
                break;
            default:
                s60.m31996m(((C4488g8) this.f38549d) == null);
                this.f38547b = j;
                this.f38548c = j + ((long) i);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static et0 m25981a(zzavy zzavyVar, byte[] bArr, boolean z) {
        zzavyVar.m13767a();
        zzavyVar.f16675a.f16831c.f16815b = zzawn.m13778e(bArr);
        List list = (List) zzavyVar.m13768b(Optional.empty());
        long jLongValue = ((Long) list.get(0)).longValue();
        long jLongValue2 = ((Long) list.get(1)).longValue();
        long jLongValue3 = ((Long) list.get(2)).longValue();
        zzavyVar.m13769c(jLongValue, Optional.empty());
        byte[] bArrM13766a = zzavx.m13766a();
        String strM16204f = zzhbw.f24632a.m16204f(bArrM13766a.length, bArrM13766a);
        int length = strM16204f.length();
        String str = true != z ? "" : "-s";
        return new et0(zzavyVar, jLongValue2, jLongValue3, fe1.m26155q(new StringBuilder(str.length() + length + 12), "3.960507516.", strM16204f, str));
    }

    @Override // com.google.android.gms.internal.ads.zzabu
    /* JADX INFO: renamed from: A1 */
    public zzabt mo13369A1() {
        zzabt zzabtVar = (zzabt) this.f38549d;
        zzabtVar.getClass();
        return zzabtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzabu
    /* JADX INFO: renamed from: K */
    public et0 mo13370K() {
        et0 et0Var = (et0) this.f38550e;
        if (et0Var == null || ((zzabt) et0Var.f38549d) == null) {
            return null;
        }
        return et0Var;
    }

    @Override // p000.cz1
    /* JADX INFO: renamed from: b */
    public ei2 mo25208b() {
        int i = 1;
        s60.m31996m(this.f38547b != -1);
        return new C5568vk((it0) this.f38549d, this.f38547b, i);
    }

    @Override // p000.cz1, p000.dz1
    /* JADX INFO: renamed from: d */
    public void mo25209d(long j) {
        switch (this.f38546a) {
            case 0:
                long[] jArr = ((ht0) this.f38550e).f41214a;
                this.f38548c = jArr[n73.m30241d(jArr, j, true)];
                break;
            default:
                long[] jArr2 = ((ht0) this.f38550e).f41214a;
                this.f38548c = jArr2[p73.m31045d(jArr2, j, true)];
                break;
        }
    }

    @Override // p000.cz1
    /* JADX INFO: renamed from: n */
    public long mo25210n(ep0 ep0Var) {
        long j = this.f38548c;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.f38548c = -1L;
        return j2;
    }

    @Override // p000.dz1
    /* JADX INFO: renamed from: f */
    public long mo25595f(fp0 fp0Var) {
        long j = this.f38548c;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.f38548c = -1L;
        return j2;
    }

    @Override // p000.x34
    /* JADX INFO: renamed from: L */
    public zzahr mo25982L() {
        zzgvz.m16132f(this.f38547b != -1);
        return new zzagz((zzahb) this.f38549d, this.f38547b);
    }

    @Override // p000.x34
    /* JADX INFO: renamed from: c */
    public long mo25983c(zzagp zzagpVar) {
        long j = this.f38548c;
        if (j < 0) {
            return -1L;
        }
        this.f38548c = -1L;
        return -(j + 2);
    }

    @Override // p000.x34
    /* JADX INFO: renamed from: g */
    public void mo25984g(long j) {
        long[] jArr = ((zzaha) this.f38550e).f15551a;
        this.f38548c = jArr[zzfq.m15590s(jArr, j, true)];
    }

    @Override // p000.dz1
    /* JADX INFO: renamed from: b */
    public fi2 mo25594b() {
        int i = 1;
        s80.m32070n(this.f38547b != -1);
        return new C5605wk((it0) this.f38549d, this.f38547b, i);
    }

    public et0(zzahb zzahbVar, zzaha zzahaVar) {
        this.f38546a = 4;
        this.f38549d = zzahbVar;
        this.f38550e = zzahaVar;
        this.f38547b = -1L;
        this.f38548c = -1L;
    }

    public et0(zzavy zzavyVar, long j, long j2, String str) {
        this.f38546a = 5;
        this.f38549d = zzavyVar;
        this.f38547b = j;
        this.f38548c = j2;
        this.f38550e = str;
    }

    public et0(long j) {
        this.f38546a = 6;
        zzgvz.m16132f(((zzabt) this.f38549d) == null);
        this.f38547b = j;
        this.f38548c = j + 65536;
    }
}
