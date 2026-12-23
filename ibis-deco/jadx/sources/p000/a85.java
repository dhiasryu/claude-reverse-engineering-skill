package p000;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zziu;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class a85 implements zzhw {

    /* JADX INFO: renamed from: a */
    public final zzhw f235a;

    /* JADX INFO: renamed from: b */
    public final int f236b;

    /* JADX INFO: renamed from: c */
    public final g62 f237c;

    /* JADX INFO: renamed from: d */
    public final byte[] f238d;

    /* JADX INFO: renamed from: e */
    public int f239e;

    public a85(zzhw zzhwVar, int i, g62 g62Var) {
        zzgvz.m16127a(i > 0);
        this.f235a = zzhwVar;
        this.f236b = i;
        this.f237c = g62Var;
        this.f238d = new byte[1];
        this.f239e = i;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: C1 */
    public final Map mo131C1() {
        return this.f235a.mo131C1();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        return this.f235a.mo132L();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) {
        int i3 = this.f239e;
        zzhw zzhwVar = this.f235a;
        if (i3 == 0) {
            int i4 = 0;
            byte[] bArr2 = this.f238d;
            if (zzhwVar.mo134b(0, 1, bArr2) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int iMo134b = zzhwVar.mo134b(i4, i6, bArr3);
                        if (iMo134b != -1) {
                            i4 += iMo134b;
                            i6 -= iMo134b;
                        }
                    }
                    while (i5 > 0) {
                        int i7 = i5 - 1;
                        if (bArr3[i7] != 0) {
                            break;
                        }
                        i5 = i7;
                    }
                    if (i5 > 0) {
                        zzey zzeyVar = new zzey(bArr3, i5);
                        g62 g62Var = this.f237c;
                        long jMax = !g62Var.f39740e ? g62Var.f39739d : Math.max(((d95) g62Var.f39748m).m25294s(true), g62Var.f39739d);
                        int iM15425B = zzeyVar.m15425B();
                        zzaia zzaiaVar = (zzaia) g62Var.f39747l;
                        zzaiaVar.getClass();
                        zzaiaVar.mo13551a(iM15425B, zzeyVar);
                        zzaiaVar.mo1098e(jMax, 1, iM15425B, 0, null);
                        g62Var.f39740e = true;
                    }
                }
                i3 = this.f236b;
                this.f239e = i3;
            }
            return -1;
        }
        int iMo134b2 = zzhwVar.mo134b(i, Math.min(i3, i2), bArr);
        if (iMo134b2 != -1) {
            this.f239e -= iMo134b2;
        }
        return iMo134b2;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: c */
    public final void mo135c(zziu zziuVar) {
        zziuVar.getClass();
        this.f235a.mo135c(zziuVar);
    }
}
