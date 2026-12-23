package p000;

import com.google.android.gms.internal.ads.zzagn;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzanf;
import com.google.android.gms.internal.ads.zzanh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzv;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class m34 {

    /* JADX INFO: renamed from: a */
    public final zzaia f47000a;

    /* JADX INFO: renamed from: d */
    public zzanh f47003d;

    /* JADX INFO: renamed from: e */
    public j34 f47004e;

    /* JADX INFO: renamed from: f */
    public int f47005f;

    /* JADX INFO: renamed from: g */
    public int f47006g;

    /* JADX INFO: renamed from: h */
    public int f47007h;

    /* JADX INFO: renamed from: i */
    public int f47008i;

    /* JADX INFO: renamed from: l */
    public zzv f47011l;

    /* JADX INFO: renamed from: m */
    public zzv f47012m;

    /* JADX INFO: renamed from: n */
    public boolean f47013n;

    /* JADX INFO: renamed from: b */
    public final b13 f47001b = new b13(2);

    /* JADX INFO: renamed from: c */
    public final zzey f47002c = new zzey();

    /* JADX INFO: renamed from: j */
    public final zzey f47009j = new zzey(1);

    /* JADX INFO: renamed from: k */
    public final zzey f47010k = new zzey();

    public m34(zzaia zzaiaVar, zzanh zzanhVar, j34 j34Var, zzv zzvVar) {
        this.f47000a = zzaiaVar;
        this.f47003d = zzanhVar;
        this.f47004e = j34Var;
        this.f47012m = zzvVar;
        if (zzagn.m13525a(zzvVar.f26221o)) {
            this.f47011l = zzvVar;
        }
        this.f47003d = zzanhVar;
        this.f47004e = j34Var;
        if (this.f47011l == null) {
            zzaiaVar.mo1096b(this.f47012m);
        }
        m29878a();
    }

    /* JADX INFO: renamed from: a */
    public final void m29878a() {
        b13 b13Var = this.f47001b;
        b13Var.f1876c = 0;
        b13Var.f1886m = 0L;
        b13Var.f1887n = false;
        b13Var.f1883j = false;
        b13Var.f1885l = false;
        b13Var.f1889p = null;
        this.f47005f = 0;
        this.f47007h = 0;
        this.f47006g = 0;
        this.f47008i = 0;
        this.f47013n = false;
    }

    /* JADX INFO: renamed from: b */
    public final int m29879b() {
        int i;
        if (this.f47013n) {
            i = this.f47001b.f1882i[this.f47005f] ? 1 : 0;
        } else {
            i = this.f47003d.f16145g[this.f47005f];
        }
        return m29882e() != null ? 1073741824 | i : i;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m29880c() {
        this.f47005f++;
        if (!this.f47013n) {
            return false;
        }
        int i = this.f47006g + 1;
        this.f47006g = i;
        int[] iArr = this.f47001b.f1879f;
        int i2 = this.f47007h;
        if (i != iArr[i2]) {
            return true;
        }
        this.f47007h = i2 + 1;
        this.f47006g = 0;
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final int m29881d(int i, int i2) {
        zzey zzeyVar;
        zzanf zzanfVarM29882e = m29882e();
        if (zzanfVarM29882e == null) {
            return 0;
        }
        int length = zzanfVarM29882e.f16137d;
        b13 b13Var = this.f47001b;
        if (length != 0) {
            zzeyVar = (zzey) b13Var.f1890q;
        } else {
            byte[] bArr = zzanfVarM29882e.f16138e;
            String str = zzfq.f23342a;
            length = bArr.length;
            zzey zzeyVar2 = this.f47010k;
            zzeyVar2.m15462z(length, bArr);
            zzeyVar = zzeyVar2;
        }
        boolean z = b13Var.f1883j && b13Var.f1884k[this.f47005f];
        boolean z2 = z || i2 != 0;
        zzey zzeyVar3 = this.f47009j;
        zzeyVar3.f22501a[0] = (byte) ((true != z2 ? 0 : 128) | length);
        zzeyVar3.m15428E(0);
        zzaia zzaiaVar = this.f47000a;
        zzaiaVar.mo1099f(zzeyVar3, 1, 1);
        zzaiaVar.mo1099f(zzeyVar, length, 1);
        if (!z2) {
            return length + 1;
        }
        zzey zzeyVar4 = this.f47002c;
        if (!z) {
            zzeyVar4.m15461y(8);
            byte[] bArr2 = zzeyVar4.f22501a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) i2;
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            zzaiaVar.mo1099f(zzeyVar4, 8, 1);
            return length + 9;
        }
        int i3 = length + 1;
        zzey zzeyVar5 = (zzey) b13Var.f1890q;
        int iM15435L = zzeyVar5.m15435L();
        zzeyVar5.m15430G(-2);
        int i4 = (iM15435L * 6) + 2;
        if (i2 != 0) {
            zzeyVar4.m15461y(i4);
            byte[] bArr3 = zzeyVar4.f22501a;
            zzeyVar5.m15431H(0, i4, bArr3);
            int i5 = (((bArr3[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr3[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & 255);
            bArr3[3] = (byte) (i5 & 255);
        } else {
            zzeyVar4 = zzeyVar5;
        }
        zzaiaVar.mo1099f(zzeyVar4, i4, 1);
        return i3 + i4;
    }

    /* JADX INFO: renamed from: e */
    public final zzanf m29882e() {
        if (this.f47013n) {
            b13 b13Var = this.f47001b;
            String str = zzfq.f23342a;
            int i = ((j34) b13Var.f1888o).f42703a;
            zzanf zzanfVar = (zzanf) b13Var.f1889p;
            if (zzanfVar == null) {
                zzanf[] zzanfVarArr = this.f47003d.f16139a.f16133n;
                zzanfVar = zzanfVarArr == null ? null : zzanfVarArr[i];
            }
            if (zzanfVar != null && zzanfVar.f16134a) {
                return zzanfVar;
            }
        }
        return null;
    }
}
