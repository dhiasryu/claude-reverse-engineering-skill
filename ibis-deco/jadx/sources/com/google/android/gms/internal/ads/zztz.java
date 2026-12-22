package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zztz implements zznu {

    /* JADX INFO: renamed from: e */
    private boolean f21496e;

    /* JADX INFO: renamed from: f */
    private boolean f21497f;

    /* JADX INFO: renamed from: g */
    private boolean f21498g;

    /* JADX INFO: renamed from: h */
    private long f21499h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private f31 f21500i;

    /* JADX INFO: renamed from: j */
    private zznx f21501j;

    /* JADX INFO: renamed from: k */
    private boolean f21502k;

    /* JADX INFO: renamed from: l */
    public static final zzoa f21491l = h31.f9707a;

    /* JADX INFO: renamed from: a */
    private final zzamn f21492a = new zzamn(0);

    /* JADX INFO: renamed from: c */
    private final zzamf f21494c = new zzamf(4096);

    /* JADX INFO: renamed from: b */
    private final SparseArray<i31> f21493b = new SparseArray<>();

    /* JADX INFO: renamed from: d */
    private final g31 f21495d = new g31();

    /* JADX WARN: Code duplicated, block: B:64:0x0151  */
    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        zztb zztdVar;
        zzakt.m9673e(this.f21501j);
        long jMo7657w = zznvVar.mo7657w();
        if (jMo7657w != -1 && !this.f21495d.m7415a()) {
            return this.f21495d.m7417c(zznvVar, zzoqVar);
        }
        if (!this.f21502k) {
            this.f21502k = true;
            if (this.f21495d.m7418d() != -9223372036854775807L) {
                f31 f31Var = new f31(this.f21495d.m7416b(), this.f21495d.m7418d(), jMo7657w);
                this.f21500i = f31Var;
                this.f21501j.mo8646n(f31Var.m14893a());
            } else {
                this.f21501j.mo8646n(new zzos(this.f21495d.m7418d(), 0L));
            }
        }
        f31 f31Var2 = this.f21500i;
        if (f31Var2 != null && f31Var2.m14895c()) {
            return this.f21500i.m14896d(zznvVar, zzoqVar);
        }
        zznvVar.zzl();
        long jZzm = jMo7657w != -1 ? jMo7657w - zznvVar.zzm() : -1L;
        if ((jZzm != -1 && jZzm < 4) || !zznvVar.mo14914j(this.f21494c.m9767q(), 0, 4, true)) {
            return -1;
        }
        this.f21494c.m9766p(0);
        int iM9746D = this.f21494c.m9746D();
        if (iM9746D == 441) {
            return -1;
        }
        if (iM9746D == 442) {
            zznp zznpVar = (zznp) zznvVar;
            zznpVar.mo14914j(this.f21494c.m9767q(), 0, 10, false);
            this.f21494c.m9766p(9);
            zznpVar.m14916l((this.f21494c.m9772v() & 7) + 14, false);
            return 0;
        }
        if (iM9746D == 443) {
            zznp zznpVar2 = (zznp) zznvVar;
            zznpVar2.mo14914j(this.f21494c.m9767q(), 0, 2, false);
            this.f21494c.m9766p(0);
            zznpVar2.m14916l(this.f21494c.m9773w() + 6, false);
            return 0;
        }
        if ((iM9746D >> 8) != 1) {
            ((zznp) zznvVar).m14916l(1, false);
            return 0;
        }
        int i9 = iM9746D & 255;
        i31 i31Var = this.f21493b.get(i9);
        if (!this.f21496e) {
            if (i31Var == null) {
                zztb zztbVar = null;
                if (i9 == 189) {
                    zztdVar = new zzsr(null);
                    this.f21497f = true;
                    this.f21499h = zznvVar.mo7656v();
                } else if ((i9 & 224) == 192) {
                    zztdVar = new zztp(null);
                    this.f21497f = true;
                    this.f21499h = zznvVar.mo7656v();
                } else if ((i9 & 240) == 224) {
                    zztdVar = new zztd(null);
                    this.f21498g = true;
                    this.f21499h = zznvVar.mo7656v();
                } else if (zztbVar != null) {
                    zztbVar.mo15040a(this.f21501j, new zzun(Integer.MIN_VALUE, i9, 256));
                    i31Var = new i31(zztbVar, this.f21492a);
                    this.f21493b.put(i9, i31Var);
                }
                zztbVar = zztdVar;
                if (zztbVar != null) {
                    zztbVar.mo15040a(this.f21501j, new zzun(Integer.MIN_VALUE, i9, 256));
                    i31Var = new i31(zztbVar, this.f21492a);
                    this.f21493b.put(i9, i31Var);
                }
            }
            long j9 = PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED;
            if (this.f21497f && this.f21498g) {
                j9 = this.f21499h + PlaybackStateCompat.ACTION_PLAY_FROM_URI;
            }
            if (zznvVar.mo7656v() > j9) {
                this.f21496e = true;
                this.f21501j.zzC();
            }
        }
        zznp zznpVar3 = (zznp) zznvVar;
        zznpVar3.mo14914j(this.f21494c.m9767q(), 0, 2, false);
        this.f21494c.m9766p(0);
        int iM9773w = this.f21494c.m9773w() + 6;
        if (i31Var == null) {
            zznpVar3.m14916l(iM9773w, false);
        } else {
            this.f21494c.m9759i(iM9773w);
            zznpVar3.mo14913i(this.f21494c.m9767q(), 0, iM9773w, false);
            this.f21494c.m9766p(6);
            i31Var.m7695b(this.f21494c);
            zzamf zzamfVar = this.f21494c;
            zzamfVar.m9764n(zzamfVar.m9768r());
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        byte[] bArr = new byte[14];
        zznp zznpVar = (zznp) zznvVar;
        zznpVar.mo14914j(bArr, 0, 14, false);
        if ((((bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) != 442 || (bArr[4] & 196) != 68 || (bArr[6] & 4) != 4 || (bArr[8] & 4) != 4 || (bArr[9] & 1) != 1 || (bArr[12] & 3) != 3) {
            return false;
        }
        zznpVar.m14917m(bArr[13] & 7, false);
        zznpVar.mo14914j(bArr, 0, 3, false);
        return ((((bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8)) | (bArr[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) == 1;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21501j = zznxVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        if (this.f21492a.m9798c() != -9223372036854775807L) {
            long jM9796a = this.f21492a.m9796a();
            if (jM9796a != -9223372036854775807L && jM9796a != 0 && jM9796a != j10) {
                this.f21492a.m9799d(j10);
            }
        } else {
            this.f21492a.m9799d(j10);
        }
        f31 f31Var = this.f21500i;
        if (f31Var != null) {
            f31Var.m14894b(j10);
        }
        for (int i9 = 0; i9 < this.f21493b.size(); i9++) {
            this.f21493b.valueAt(i9).m7694a();
        }
    }
}
