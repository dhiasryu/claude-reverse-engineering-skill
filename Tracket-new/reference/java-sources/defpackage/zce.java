package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zce implements teg {
    public final /* synthetic */ byte A = 1;
    public final long B;
    public long D;
    public final Object E;
    public final Object F;
    public Parcelable G;

    public zce(long j, long j2, Bundle bundle, String str, String str2) {
        this.E = str;
        this.F = str2;
        this.G = bundle;
        this.B = j;
        this.D = j2;
    }

    public static zce a(bmd bmdVar) {
        String str = bmdVar.A;
        String str2 = bmdVar.D;
        return new zce(bmdVar.E, bmdVar.F, bmdVar.B.g(), str, str2);
    }

    public final bmd b() {
        ekd ekdVar = new ekd(new Bundle((Bundle) this.G));
        String str = (String) this.F;
        return new bmd((String) this.E, ekdVar, str, this.B, this.D);
    }

    @Override // defpackage.teg
    public final Uri c() {
        return (Uri) this.G;
    }

    @Override // defpackage.teg, defpackage.wpg
    public final Map f() {
        return r0g.E;
    }

    @Override // defpackage.teg
    public final void j() {
        ((lag) this.E).j();
        ((teg) this.F).j();
    }

    @Override // defpackage.teg
    public final long n(rhg rhgVar) {
        rhg rhgVar2;
        rhg rhgVar3;
        Uri uri = rhgVar.a;
        long j = rhgVar.d;
        this.G = uri;
        long j2 = rhgVar.c;
        long j3 = this.B;
        if (j2 >= j3) {
            rhgVar2 = null;
        } else {
            long jMin = j3 - j2;
            if (j != -1) {
                jMin = Math.min(j, jMin);
            }
            rhgVar2 = new rhg(uri, j2, jMin);
        }
        if (j == -1 || j2 + j > j3) {
            rhgVar3 = new rhg(uri, Math.max(j3, j2), j != -1 ? Math.min(j, (j2 + j) - j3) : -1L);
        } else {
            rhgVar3 = null;
        }
        long jN = rhgVar2 != 0 ? ((lag) this.E).n(rhgVar2) : 0L;
        long jN2 = rhgVar3 != null ? ((teg) this.F).n(rhgVar3) : 0L;
        this.D = j2;
        if (jN == -1 || jN2 == -1) {
            return -1L;
        }
        return jN + jN2;
    }

    public final String toString() {
        switch (this.A) {
            case 1:
                String str = (String) this.F;
                String string = ((Bundle) this.G).toString();
                int length = String.valueOf(str).length();
                String str2 = (String) this.E;
                StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + string.length());
                ok2.w(sb, "origin=", str, ",name=", str2);
                return lq0.p(sb, ",params=", string);
            default:
                return super.toString();
        }
    }

    @Override // defpackage.bsg
    public final int u(byte[] bArr, int i, int i2) {
        int i3;
        long j = this.D;
        long j2 = this.B;
        if (j < j2) {
            int iU = ((lag) this.E).u(bArr, i, (int) Math.min(i2, j2 - j));
            long j3 = this.D + ((long) iU);
            this.D = j3;
            i3 = iU;
            j = j3;
        } else {
            i3 = 0;
        }
        if (j < j2) {
            return i3;
        }
        int iU2 = ((teg) this.F).u(bArr, i + i3, i2 - i3);
        int i4 = i3 + iU2;
        this.D += (long) iU2;
        return i4;
    }

    public zce(lag lagVar, int i, teg tegVar) {
        this.E = lagVar;
        this.B = i;
        this.F = tegVar;
    }

    @Override // defpackage.teg
    public final void A(yqg yqgVar) {
    }
}
