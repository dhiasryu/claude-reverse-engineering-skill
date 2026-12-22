package com.google.android.gms.internal.ads;

import android.widget.RelativeLayout;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
final class pb0 implements zzelx<zzcuq> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeuv f11607a;

    pb0(zzeuv zzeuvVar) {
        this.f11607a = zzeuvVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0063  */
    /* JADX WARN: Code duplicated, block: B:12:0x0066  */
    /* JADX WARN: Code duplicated, block: B:18:0x0079  */
    /* JADX WARN: Code duplicated, block: B:9:0x004b  */
    /* JADX WARN: Instruction removed from duplicated block: B:9:0x004b, please report this as an issue */
    @Override // com.google.android.gms.internal.ads.zzelx
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6973b(zzcuq zzcuqVar) {
        int i9;
        zzcuq zzcuqVar2 = zzcuqVar;
        zzcuq zzcuqVar3 = this.f11607a.f19447k;
        if (zzcuqVar3 != null) {
            zzcuqVar3.mo12035b();
        }
        zzeuv zzeuvVar = this.f11607a;
        zzeuvVar.f19447k = zzcuqVar2;
        zzeuvVar.f19439c.removeAllViews();
        this.f11607a.f19439c.addView(zzcuqVar2.m12021h(), com.google.android.gms.ads.internal.zzt.m5455f().mo5158j());
        if (zzcuqVar2.m12023j()) {
            com.google.android.gms.ads.internal.overlay.zzq zzqVarM13137j5 = zzeuv.m13137j5(this.f11607a, zzcuqVar2);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams.addRule(10);
            if (true != zzcuqVar2.m12025l()) {
                i9 = 9;
            } else {
                i9 = 11;
            }
            layoutParams.addRule(i9);
            zzqVarM13137j5.m5130a((zzcuqVar2.m12026m() || zzcuqVar2.m12024k()) ? false : true);
            this.f11607a.f19439c.addView(zzqVarM13137j5, layoutParams);
        } else {
            if (this.f11607a.f19444h.f16502c < ((Integer) zzbet.m10615c().m10822c(zzbjl.f15608f3)).intValue()) {
                com.google.android.gms.ads.internal.overlay.zzq zzqVarM13137j6 = zzeuv.m13137j5(this.f11607a, zzcuqVar2);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
                layoutParams2.addRule(10);
                if (true != zzcuqVar2.m12025l()) {
                    i9 = 9;
                } else {
                    i9 = 11;
                }
                layoutParams2.addRule(i9);
                zzqVarM13137j6.m5130a((zzcuqVar2.m12026m() || zzcuqVar2.m12024k()) ? false : true);
                this.f11607a.f19439c.addView(zzqVarM13137j6, layoutParams2);
            }
        }
        zzcuqVar2.m12027n(this.f11607a);
        zzeuv zzeuvVar2 = this.f11607a;
        this.f11607a.f19439c.setMinimumHeight(zzfav.m13295b(zzeuvVar2.f19438b, Collections.singletonList(zzeuvVar2.f19447k.m12020g())).f15243c);
        zzeuv zzeuvVar3 = this.f11607a;
        this.f11607a.f19439c.setMinimumWidth(zzfav.m13295b(zzeuvVar3.f19438b, Collections.singletonList(zzeuvVar3.f19447k.m12020g())).f15246f);
        this.f11607a.f19443g.m13160v(new zzcvd(zzcuqVar2, this.f11607a));
        zzcuqVar2.mo8527a();
    }

    @Override // com.google.android.gms.internal.ads.zzelx
    public final void zza() {
        this.f11607a.f19447k = null;
    }
}
