package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;

/* JADX INFO: loaded from: classes2.dex */
public final class zzems implements zzery<zzemt> {

    /* JADX INFO: renamed from: a */
    private final zzery<zzesd> f19038a;

    /* JADX INFO: renamed from: b */
    private final zzfar f19039b;

    /* JADX INFO: renamed from: c */
    private final Context f19040c;

    /* JADX INFO: renamed from: d */
    private final zzcge f19041d;

    public zzems(zzeoh<zzesd> zzeohVar, zzfar zzfarVar, Context context, zzcge zzcgeVar) {
        this.f19038a = zzeohVar;
        this.f19039b = zzfarVar;
        this.f19040c = context;
        this.f19041d = zzcgeVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzemt m13033a(zzesd zzesdVar) {
        String str;
        boolean z8;
        String strMo5306x;
        float f9;
        int i9;
        int i10;
        int i11;
        DisplayMetrics displayMetrics;
        zzbdl zzbdlVar = this.f19039b.f19734e;
        zzbdl[] zzbdlVarArr = zzbdlVar.f15247g;
        if (zzbdlVarArr != null) {
            str = null;
            boolean z9 = false;
            boolean z10 = false;
            z8 = false;
            for (zzbdl zzbdlVar2 : zzbdlVarArr) {
                boolean z11 = zzbdlVar2.f15249i;
                if (!z11 && !z9) {
                    str = zzbdlVar2.f15241a;
                    z9 = true;
                }
                if (z11) {
                    if (z10) {
                        z10 = true;
                    } else {
                        z10 = true;
                        z8 = true;
                    }
                }
                if (z9 && z10) {
                    break;
                }
            }
        } else {
            str = zzbdlVar.f15241a;
            z8 = zzbdlVar.f15249i;
        }
        Resources resources = this.f19040c.getResources();
        if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            strMo5306x = null;
            f9 = 0.0f;
            i9 = 0;
            i10 = 0;
        } else {
            float f10 = displayMetrics.density;
            int i12 = displayMetrics.widthPixels;
            i10 = displayMetrics.heightPixels;
            strMo5306x = this.f19041d.m11490p().mo5306x();
            i9 = i12;
            f9 = f10;
        }
        StringBuilder sb = new StringBuilder();
        zzbdl[] zzbdlVarArr2 = zzbdlVar.f15247g;
        if (zzbdlVarArr2 != null) {
            boolean z12 = false;
            for (zzbdl zzbdlVar3 : zzbdlVarArr2) {
                if (zzbdlVar3.f15249i) {
                    z12 = true;
                } else {
                    if (sb.length() != 0) {
                        sb.append("|");
                    }
                    int i13 = zzbdlVar3.f15245e;
                    if (i13 == -1) {
                        i13 = f9 != 0.0f ? (int) (zzbdlVar3.f15246f / f9) : -1;
                    }
                    sb.append(i13);
                    sb.append("x");
                    int i14 = zzbdlVar3.f15242b;
                    if (i14 == -2) {
                        i14 = f9 != 0.0f ? (int) (zzbdlVar3.f15243c / f9) : -2;
                    }
                    sb.append(i14);
                }
            }
            if (z12) {
                if (sb.length() != 0) {
                    i11 = 0;
                    sb.insert(0, "|");
                } else {
                    i11 = 0;
                }
                sb.insert(i11, "320x50");
            }
        }
        return new zzemt(zzbdlVar, str, z8, sb.toString(), f9, i9, i10, strMo5306x, this.f19039b.f19745p);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzemt> zza() {
        return zzfsd.m13857j(this.f19038a.zza(), new zzfln(this) { // from class: com.google.android.gms.internal.ads.n80

            /* JADX INFO: renamed from: a */
            private final zzems f11290a;

            {
                this.f11290a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                return this.f11290a.m13033a((zzesd) obj);
            }
        }, zzchg.f16510f);
    }
}
