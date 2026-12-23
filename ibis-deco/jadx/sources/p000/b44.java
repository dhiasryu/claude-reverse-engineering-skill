package p000;

import com.google.android.gms.internal.ads.zzahz;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzaof;
import com.google.android.gms.internal.ads.zzaoh;
import com.google.android.gms.internal.ads.zzas;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzj;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class b44 implements zzaia {

    /* JADX INFO: renamed from: a */
    public final zzaia f1967a;

    /* JADX INFO: renamed from: b */
    public final zzaof f1968b;

    /* JADX INFO: renamed from: g */
    public zzaoh f1973g;

    /* JADX INFO: renamed from: h */
    public zzv f1974h;

    /* JADX INFO: renamed from: i */
    public boolean f1975i;

    /* JADX INFO: renamed from: d */
    public int f1970d = 0;

    /* JADX INFO: renamed from: e */
    public int f1971e = 0;

    /* JADX INFO: renamed from: f */
    public byte[] f1972f = zzfq.f23343b;

    /* JADX INFO: renamed from: c */
    public final zzey f1969c = new zzey();

    public b44(zzaia zzaiaVar, zzaof zzaofVar) {
        this.f1967a = zzaiaVar;
        this.f1968b = zzaofVar;
    }

    /* JADX INFO: renamed from: g */
    public final void m1100g(int i) {
        int length = this.f1972f.length;
        int i2 = this.f1971e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.f1970d;
        int iMax = Math.max(i3 + i3, i + i3);
        byte[] bArr = this.f1972f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.f1970d, bArr2, 0, i3);
        this.f1970d = 0;
        this.f1971e = i3;
        this.f1972f = bArr2;
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: b */
    public final void mo1096b(zzv zzvVar) {
        String str = zzvVar.f26221o;
        str.getClass();
        zzgvz.m16127a(zzas.m13691f(str) == 3);
        zzaof zzaofVar = this.f1968b;
        if (!zzvVar.equals(this.f1974h)) {
            this.f1974h = zzvVar;
            this.f1973g = zzaofVar.mo55c(zzvVar) ? zzaofVar.mo59h(zzvVar) : null;
        }
        zzaoh zzaohVar = this.f1973g;
        zzaia zzaiaVar = this.f1967a;
        if (zzaohVar == null) {
            zzaiaVar.mo1096b(zzvVar);
            return;
        }
        zzt zztVar = new zzt(zzvVar);
        zztVar.m17243e("application/x-media3-cues");
        zztVar.f26030j = str;
        zztVar.f26039s = Long.MAX_VALUE;
        zztVar.f26019N = zzaofVar.mo56d(zzvVar);
        zzaiaVar.mo1096b(new zzv(zztVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: c */
    public final int mo1097c(zzj zzjVar, int i, boolean z) throws EOFException {
        if (this.f1973g == null) {
            return this.f1967a.mo1097c(zzjVar, i, z);
        }
        m1100g(i);
        int iMo134b = zzjVar.mo134b(this.f1971e, i, this.f1972f);
        if (iMo134b != -1) {
            this.f1971e += iMo134b;
            return iMo134b;
        }
        if (z) {
            return -1;
        }
        C5271oa.m30738h();
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: e */
    public final void mo1098e(long j, int i, int i2, int i3, zzahz zzahzVar) {
        if (this.f1973g == null) {
            this.f1967a.mo1098e(j, i, i2, i3, zzahzVar);
            return;
        }
        zzgvz.m16128b("DRM on subtitles is not supported", zzahzVar == null);
        int i4 = (this.f1971e - i3) - i2;
        try {
            this.f1973g.mo13632a(this.f1972f, i4, i2, new c71(this, j, i));
        } catch (RuntimeException e) {
            if (!this.f1975i) {
                throw e;
            }
            zzeh.m15275d("Parsing subtitles failed, ignoring sample.", e);
        }
        int i5 = i4 + i2;
        this.f1970d = i5;
        if (i5 == this.f1971e) {
            this.f1970d = 0;
            this.f1971e = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaia
    /* JADX INFO: renamed from: f */
    public final void mo1099f(zzey zzeyVar, int i, int i2) {
        if (this.f1973g == null) {
            this.f1967a.mo1099f(zzeyVar, i, i2);
            return;
        }
        m1100g(i);
        zzeyVar.m15431H(this.f1971e, i, this.f1972f);
        this.f1971e += i;
    }
}
