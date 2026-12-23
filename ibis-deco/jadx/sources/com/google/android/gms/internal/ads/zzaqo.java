package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqo implements zzaqp {

    /* JADX INFO: renamed from: a */
    public final List f16328a;

    /* JADX INFO: renamed from: b */
    public final zzaia[] f16329b;

    /* JADX INFO: renamed from: c */
    public boolean f16330c;

    /* JADX INFO: renamed from: d */
    public int f16331d;

    /* JADX INFO: renamed from: e */
    public int f16332e;

    /* JADX INFO: renamed from: f */
    public long f16333f = -9223372036854775807L;

    public zzaqo(List list) {
        this.f16328a = list;
        this.f16329b = new zzaia[list.size()];
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        int i = 0;
        while (true) {
            zzaia[] zzaiaVarArr = this.f16329b;
            if (i >= zzaiaVarArr.length) {
                return;
            }
            zzasa zzasaVar = (zzasa) this.f16328a.get(i);
            zzasdVar.m13697a();
            zzasdVar.m13698b();
            zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(zzasdVar.f16521d, 3);
            zzt zztVar = new zzt();
            zzasdVar.m13698b();
            zztVar.f26021a = zzasdVar.f16522e;
            zztVar.m17242d("video/mp2t");
            zztVar.m17243e("application/dvbsubs");
            zztVar.f26037q = Collections.singletonList(zzasaVar.f16514b);
            zztVar.f26024d = zzasaVar.f16513a;
            zzaiaVarMo13538a.mo1096b(new zzv(zztVar));
            zzaiaVarArr[i] = zzaiaVarMo13538a;
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        if ((i & 4) == 0) {
            return;
        }
        this.f16330c = true;
        this.f16333f = j;
        this.f16332e = 0;
        this.f16331d = 2;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) {
        boolean z;
        boolean z2;
        if (!this.f16330c) {
            return;
        }
        int i = 0;
        if (this.f16331d == 2) {
            if (zzeyVar.m15425B() == 0) {
                z2 = false;
            } else {
                if (zzeyVar.m15434K() != 32) {
                    this.f16330c = false;
                }
                this.f16331d--;
                z2 = this.f16330c;
            }
            if (!z2) {
                return;
            }
        }
        if (this.f16331d == 1) {
            if (zzeyVar.m15425B() == 0) {
                z = false;
            } else {
                if (zzeyVar.m15434K() != 0) {
                    this.f16330c = false;
                }
                this.f16331d--;
                z = this.f16330c;
            }
            if (!z) {
                return;
            }
        }
        int i2 = zzeyVar.f22502b;
        int iM15425B = zzeyVar.m15425B();
        while (true) {
            zzaia[] zzaiaVarArr = this.f16329b;
            if (i >= zzaiaVarArr.length) {
                this.f16332e += iM15425B;
                return;
            }
            zzaia zzaiaVar = zzaiaVarArr[i];
            zzeyVar.m15428E(i2);
            zzaiaVar.mo13551a(iM15425B, zzeyVar);
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: z1 */
    public final void mo13669z1() {
        if (!this.f16330c) {
            return;
        }
        zzgvz.m16132f(this.f16333f != -9223372036854775807L);
        int i = 0;
        while (true) {
            zzaia[] zzaiaVarArr = this.f16329b;
            if (i >= zzaiaVarArr.length) {
                this.f16330c = false;
                return;
            } else {
                zzaiaVarArr[i].mo1098e(this.f16333f, 1, this.f16332e, 0, null);
                i++;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16330c = false;
        this.f16333f = -9223372036854775807L;
    }
}
