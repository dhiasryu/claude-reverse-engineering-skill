package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import p000.C4386dg;
import p000.dk2;
import p000.nd4;
import p000.o10;
import p000.ti4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeot extends zzcdd implements zzdfm {

    /* JADX INFO: renamed from: a */
    public ti4 f21957a;

    /* JADX INFO: renamed from: b */
    public C4386dg f21958b;

    /* JADX INFO: renamed from: c */
    public dk2 f21959c;

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: D2 */
    public final synchronized void mo14603D2(IObjectWrapper iObjectWrapper) {
        ti4 ti4Var = this.f21957a;
        if (ti4Var != null) {
            ti4Var.f53213d.mo14393g0(null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: F */
    public final synchronized void mo14604F(IObjectWrapper iObjectWrapper) {
        dk2 dk2Var = this.f21959c;
        if (dk2Var != null) {
            zzeng zzengVar = (zzeng) dk2Var.f36892d;
            int i = 25;
            ((zzerw) dk2Var.f36893e).f22194b.execute(new o10(i, (zzfmb) dk2Var.f36890b, (zzflq) dk2Var.f36891c, zzengVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: F3 */
    public final synchronized void mo14605F3(IObjectWrapper iObjectWrapper) {
        ti4 ti4Var = this.f21957a;
        if (ti4Var != null) {
            ti4Var.f53213d.mo14392g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: H */
    public final synchronized void mo14606H(IObjectWrapper iObjectWrapper) {
        ti4 ti4Var = this.f21957a;
        if (ti4Var != null) {
            ti4Var.f53210a.zzh();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: M0 */
    public final synchronized void mo14607M0(IObjectWrapper iObjectWrapper, zzcdf zzcdfVar) {
        ti4 ti4Var = this.f21957a;
        if (ti4Var != null) {
            ti4Var.f53213d.mo14393g0(zzcdfVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: O3 */
    public final synchronized void mo14608O3(IObjectWrapper iObjectWrapper) {
        ti4 ti4Var = this.f21957a;
        if (ti4Var != null) {
            ti4Var.mo14608O3(iObjectWrapper);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: R4 */
    public final synchronized void mo14609R4(IObjectWrapper iObjectWrapper) {
        ti4 ti4Var = this.f21957a;
        if (ti4Var != null) {
            ti4Var.f53211b.onAdClicked();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: v2 */
    public final synchronized void mo14610v2(IObjectWrapper iObjectWrapper) {
        C4386dg c4386dg = this.f21958b;
        if (c4386dg != null) {
            c4386dg.m25341e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: x0 */
    public final synchronized void mo14611x0(IObjectWrapper iObjectWrapper) {
        ti4 ti4Var = this.f21957a;
        if (ti4Var != null) {
            ti4Var.f53212c.m14979B0(nd4.f48113j);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: y1 */
    public final synchronized void mo14612y1(IObjectWrapper iObjectWrapper, int i) {
        C4386dg c4386dg = this.f21958b;
        if (c4386dg != null) {
            c4386dg.m25342f(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: f2 */
    public final synchronized void mo14613f2() {
        ti4 ti4Var = this.f21957a;
        if (ti4Var != null) {
            ti4Var.f53212c.m14962C0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcde
    /* JADX INFO: renamed from: j3 */
    public final synchronized void mo14614j3() {
        dk2 dk2Var = this.f21959c;
        if (dk2Var != null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Fail to initialize adapter ".concat(String.valueOf(((zzeng) dk2Var.f36892d).f21881a)));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfm
    /* JADX INFO: renamed from: q2 */
    public final synchronized void mo14963q2(C4386dg c4386dg) {
        this.f21958b = c4386dg;
    }
}
