package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgk implements zzhx {

    /* JADX INFO: renamed from: a */
    private final zzoa f20507a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private zznu f20508b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private zznv f20509c;

    public zzgk(zzoa zzoaVar) {
        this.f20507a = zzoaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhx
    /* JADX INFO: renamed from: a */
    public final void mo14548a(long j9, long j10) {
        zznu zznuVar = this.f20508b;
        zznuVar.getClass();
        zznuVar.mo14925h(j9, j10);
    }

    @Override // com.google.android.gms.internal.ads.zzhx
    /* JADX INFO: renamed from: b */
    public final int mo14549b(zzoq zzoqVar) throws IOException {
        zznu zznuVar = this.f20508b;
        zznuVar.getClass();
        zznv zznvVar = this.f20509c;
        zznvVar.getClass();
        return zznuVar.mo14922e(zznvVar, zzoqVar);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0066  */
    @Override // com.google.android.gms.internal.ads.zzhx
    /* JADX INFO: renamed from: c */
    public final void mo14550c(zzah zzahVar, Uri uri, Map<String, List<String>> map, long j9, long j10, zznx zznxVar) throws IOException {
        zznp zznpVar = new zznp(zzahVar, j9, j10);
        this.f20509c = zznpVar;
        if (this.f20508b != null) {
            return;
        }
        zznu[] zznuVarArrMo6915a = this.f20507a.mo6915a(uri, map);
        if (zznuVarArrMo6915a.length == 1) {
            this.f20508b = zznuVarArrMo6915a[0];
        } else {
            for (zznu zznuVar : zznuVarArrMo6915a) {
                try {
                    if (zznuVar.mo14923f(zznpVar)) {
                        this.f20508b = zznuVar;
                        zzakt.m9672d(true);
                        zznpVar.zzl();
                        break;
                    } else {
                        boolean z8 = this.f20508b != null || zznpVar.mo7656v() == j9;
                        zzakt.m9672d(z8);
                        zznpVar.zzl();
                    }
                } catch (EOFException unused) {
                    if (this.f20508b != null || zznpVar.mo7656v() == j9) {
                    }
                } catch (Throwable th) {
                    zzakt.m9672d(this.f20508b != null || zznpVar.mo7656v() == j9);
                    zznpVar.zzl();
                    throw th;
                }
                zzakt.m9672d(z8);
                zznpVar.zzl();
            }
            if (this.f20508b == null) {
                String strM9847m = zzamq.m9847m(zznuVarArrMo6915a);
                StringBuilder sb = new StringBuilder(strM9847m.length() + 58);
                sb.append("None of the available extractors (");
                sb.append(strM9847m);
                sb.append(") could read the stream.");
                throw new zzjb(sb.toString(), uri);
            }
        }
        this.f20508b.mo14924g(zznxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhx
    public final void zzb() {
        if (this.f20508b != null) {
            this.f20508b = null;
        }
        this.f20509c = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhx
    public final void zzc() {
        zznu zznuVar = this.f20508b;
        if (zznuVar instanceof zzqq) {
            ((zzqq) zznuVar).m15023a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhx
    public final long zzd() {
        zznv zznvVar = this.f20509c;
        if (zznvVar != null) {
            return zznvVar.mo7656v();
        }
        return -1L;
    }
}
