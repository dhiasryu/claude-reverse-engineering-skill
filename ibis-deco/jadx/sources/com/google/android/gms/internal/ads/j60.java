package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;

/* JADX INFO: loaded from: classes2.dex */
final class j60 implements zzdkn {

    /* JADX INFO: renamed from: a */
    private final Context f10219a;

    /* JADX INFO: renamed from: b */
    private final zzdss f10220b;

    /* JADX INFO: renamed from: c */
    private final zzfar f10221c;

    /* JADX INFO: renamed from: d */
    private final zzcgz f10222d;

    /* JADX INFO: renamed from: e */
    private final zzezz f10223e;

    /* JADX INFO: renamed from: f */
    private final zzfsm<zzdrx> f10224f;

    /* JADX INFO: renamed from: g */
    private final zzcml f10225g;

    /* JADX INFO: renamed from: h */
    private final zzbpu f10226h;

    /* JADX INFO: renamed from: i */
    private final boolean f10227i;

    j60(Context context, zzdss zzdssVar, zzfar zzfarVar, zzcgz zzcgzVar, zzezz zzezzVar, zzfsm<zzdrx> zzfsmVar, zzcml zzcmlVar, zzbpu zzbpuVar, boolean z8) {
        this.f10219a = context;
        this.f10220b = zzdssVar;
        this.f10221c = zzfarVar;
        this.f10222d = zzcgzVar;
        this.f10223e = zzezzVar;
        this.f10224f = zzfsmVar;
        this.f10225g = zzcmlVar;
        this.f10226h = zzbpuVar;
        this.f10227i = z8;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0087  */
    /* JADX WARN: Code duplicated, block: B:19:0x008f  */
    /* JADX WARN: Code duplicated, block: B:22:0x009d  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:26:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ca  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzdkn
    /* JADX INFO: renamed from: a */
    public final void mo6965a(boolean z8, Context context, zzdbp zzdbpVar) {
        zzcml zzcmlVar;
        zzcml zzcmlVar2;
        boolean zM10986c;
        boolean zM10987d;
        float fM10988e;
        zzdrx zzdrxVar = (zzdrx) zzfsd.m13865r(this.f10224f);
        try {
            zzezz zzezzVar = this.f10223e;
            if (this.f10225g.mo8199o0()) {
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15725u0)).booleanValue()) {
                    final zzcml zzcmlVarM12611b = this.f10220b.m12611b(this.f10221c.f19734e, null, null);
                    zzbqh.m11007b(zzcmlVarM12611b, zzdrxVar.mo7222k());
                    final zzdsw zzdswVar = new zzdsw();
                    zzdswVar.m12612a(this.f10219a, (View) zzcmlVarM12611b);
                    zzdrxVar.mo7223l().m12609i(zzcmlVarM12611b, true, this.f10227i ? this.f10226h : null);
                    zzcmlVarM12611b.mo8172Y().zzy(new zzcnx(zzdswVar, zzcmlVarM12611b) { // from class: com.google.android.gms.internal.ads.h60

                        /* JADX INFO: renamed from: a */
                        private final zzdsw f9714a;

                        /* JADX INFO: renamed from: b */
                        private final zzcml f9715b;

                        {
                            this.f9714a = zzdswVar;
                            this.f9715b = zzcmlVarM12611b;
                        }

                        @Override // com.google.android.gms.internal.ads.zzcnx
                        /* JADX INFO: renamed from: b */
                        public final void mo5093b(boolean z9) {
                            zzcml zzcmlVar3 = this.f9715b;
                            this.f9714a.m12613b();
                            zzcmlVar3.mo8184g0();
                            zzcmlVar3.mo8172Y().zzj();
                        }
                    });
                    zzcmlVarM12611b.mo8172Y().zzz(i60.m7701a(zzcmlVarM12611b));
                    zzfae zzfaeVar = zzezzVar.f19672s;
                    zzcmlVarM12611b.mo8154M0(zzfaeVar.f19697b, zzfaeVar.f19696a, null);
                    zzcmlVar = zzcmlVarM12611b;
                } else {
                    zzcmlVar2 = this.f10225g;
                }
                zzcmlVar.mo8149J0(true);
                if (this.f10227i) {
                    zM10986c = this.f10226h.m10986c(false);
                } else {
                    zM10986c = false;
                }
                com.google.android.gms.ads.internal.zzt.m5453d();
                boolean zM5346l = com.google.android.gms.ads.internal.util.zzs.m5346l(this.f10219a);
                if (this.f10227i) {
                    zM10987d = this.f10226h.m10987d();
                } else {
                    zM10987d = false;
                }
                if (this.f10227i) {
                    fM10988e = this.f10226h.m10988e();
                } else {
                    fM10988e = 0.0f;
                }
                zzezz zzezzVar2 = this.f10223e;
                com.google.android.gms.ads.internal.zzj zzjVar = new com.google.android.gms.ads.internal.zzj(zM10986c, zM5346l, zM10987d, fM10988e, -1, z8, zzezzVar2.f19628K, zzezzVar2.f19629L);
                if (zzdbpVar != null) {
                    zzdbpVar.m12174c();
                }
                com.google.android.gms.ads.internal.zzt.m5452c();
                zzdkc zzdkcVarMo7221j = zzdrxVar.mo7221j();
                zzezz zzezzVar3 = this.f10223e;
                int i9 = zzezzVar3.f19630M;
                String str = zzezzVar3.f19619B;
                zzfae zzfaeVar2 = zzezzVar3.f19672s;
                com.google.android.gms.ads.internal.overlay.zzm.m5124a(context, new AdOverlayInfoParcel((zzbcv) null, zzdkcVarMo7221j, (com.google.android.gms.ads.internal.overlay.zzv) null, zzcmlVar, i9, this.f10222d, str, zzjVar, zzfaeVar2.f19697b, zzfaeVar2.f19696a, this.f10221c.f19735f, zzdbpVar), true);
            }
            zzcmlVar2 = this.f10225g;
            zzcmlVar = zzcmlVar2;
            zzcmlVar.mo8149J0(true);
            if (this.f10227i) {
                zM10986c = this.f10226h.m10986c(false);
            } else {
                zM10986c = false;
            }
            com.google.android.gms.ads.internal.zzt.m5453d();
            boolean zM5346l2 = com.google.android.gms.ads.internal.util.zzs.m5346l(this.f10219a);
            if (this.f10227i) {
                zM10987d = this.f10226h.m10987d();
            } else {
                zM10987d = false;
            }
            if (this.f10227i) {
                fM10988e = this.f10226h.m10988e();
            } else {
                fM10988e = 0.0f;
            }
            zzezz zzezzVar4 = this.f10223e;
            com.google.android.gms.ads.internal.zzj zzjVar2 = new com.google.android.gms.ads.internal.zzj(zM10986c, zM5346l2, zM10987d, fM10988e, -1, z8, zzezzVar4.f19628K, zzezzVar4.f19629L);
            if (zzdbpVar != null) {
                zzdbpVar.m12174c();
            }
            com.google.android.gms.ads.internal.zzt.m5452c();
            zzdkc zzdkcVarMo7221j2 = zzdrxVar.mo7221j();
            zzezz zzezzVar5 = this.f10223e;
            int i10 = zzezzVar5.f19630M;
            String str2 = zzezzVar5.f19619B;
            zzfae zzfaeVar3 = zzezzVar5.f19672s;
            com.google.android.gms.ads.internal.overlay.zzm.m5124a(context, new AdOverlayInfoParcel((zzbcv) null, zzdkcVarMo7221j2, (com.google.android.gms.ads.internal.overlay.zzv) null, zzcmlVar, i10, this.f10222d, str2, zzjVar2, zzfaeVar3.f19697b, zzfaeVar3.f19696a, this.f10221c.f19735f, zzdbpVar), true);
        } catch (zzcmw e9) {
            zzcgt.m11557d("", e9);
        }
    }
}
