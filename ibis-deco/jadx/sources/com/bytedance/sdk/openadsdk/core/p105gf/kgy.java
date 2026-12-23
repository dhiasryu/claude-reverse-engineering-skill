package com.bytedance.sdk.openadsdk.core.p105gf;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.sdk.openadsdk.TTDislikeDialogAbstract;
import com.bytedance.sdk.openadsdk.activity.single.TTDelegateActivity;
import com.bytedance.sdk.openadsdk.core.InterfaceC2111uf;
import com.bytedance.sdk.openadsdk.core.ahm.ahm;
import com.bytedance.sdk.openadsdk.core.kus.ahm.noq;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p127rz.C2288rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy extends C1924rz {
    protected Context ahm;

    /* JADX INFO: renamed from: ct */
    protected TTDislikeDialogAbstract f11445ct;

    /* JADX INFO: renamed from: fi */
    protected int f11446fi;

    /* JADX INFO: renamed from: gf */
    protected boolean f11447gf;
    private C2379yo kgy;
    protected String noq;

    /* JADX INFO: renamed from: nu */
    protected String f11448nu;

    /* JADX INFO: renamed from: ra */
    protected boolean f11449ra;

    /* JADX INFO: renamed from: rz */
    protected ioy f11450rz;

    /* JADX INFO: renamed from: uq */
    protected C2288rz f11451uq;

    /* JADX INFO: renamed from: yo */
    protected int f11452yo;

    public kgy(Context context) {
        super(context);
        this.noq = "embeded_ad";
        this.f11447gf = true;
        this.f11449ra = true;
        setTag("tt_express_backup_fl_tag_26");
    }

    public String getDescription() {
        boolean zIsEmpty = TextUtils.isEmpty(this.f11450rz.m10738ti());
        ioy ioyVar = this.f11450rz;
        if (zIsEmpty) {
            return !TextUtils.isEmpty(ioyVar.m10638ce()) ? this.f11450rz.m10638ce() : "";
        }
        return ioyVar.m10738ti();
    }

    public String getNameOrSource() {
        ioy ioyVar = this.f11450rz;
        if (ioyVar == null) {
            return "";
        }
        if (ioyVar.m10798yv() == null || TextUtils.isEmpty(this.f11450rz.m10798yv().ahm())) {
            return !TextUtils.isEmpty(this.f11450rz.m10689kt()) ? this.f11450rz.m10689kt() : "";
        }
        return this.f11450rz.m10798yv().ahm();
    }

    public float getRealHeight() {
        return gbb.m11828rz(this.ahm, this.f11446fi);
    }

    public float getRealWidth() {
        return gbb.m11828rz(this.ahm, this.f11452yo);
    }

    @Override // android.view.View
    public Object getTag() {
        return "tt_express_backup_fl_tag_26";
    }

    public String getTitle() {
        if (this.f11450rz.m10798yv() != null && !TextUtils.isEmpty(this.f11450rz.m10798yv().ahm())) {
            return this.f11450rz.m10798yv().ahm();
        }
        boolean zIsEmpty = TextUtils.isEmpty(this.f11450rz.m10689kt());
        ioy ioyVar = this.f11450rz;
        if (zIsEmpty) {
            return !TextUtils.isEmpty(ioyVar.m10738ti()) ? this.f11450rz.m10738ti() : "";
        }
        return ioyVar.m10689kt();
    }

    public noq getVideoView() {
        noq noqVar;
        ioy ioyVar = this.f11450rz;
        if (ioyVar != null && this.ahm != null) {
            if (ioy.m10609ct(ioyVar)) {
                try {
                    noqVar = new noq(this.ahm, this.f11450rz, this.noq, true, false, this.kgy);
                    noqVar.setVideoCacheUrl(this.f11448nu);
                    noqVar.setControllerStatusCallBack(new noq.ahm() { // from class: com.bytedance.sdk.openadsdk.core.gf.kgy.2
                        @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq.ahm
                        public void kgy(boolean z, long j, long j2, long j3, boolean z2) {
                        }
                    });
                    noqVar.setIsAutoPlay(this.f11447gf);
                    noqVar.kgy(this.f11449ra, "bannerGetVideoView");
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "ee8unhasX86FXQ==", "XOs5owq4bMi2Q9JK", 214);
                    noqVar = null;
                }
            } else {
                noqVar = null;
            }
            if (ioy.m10609ct(this.f11450rz) && noqVar != null && noqVar.kgy(0L, true, false)) {
                return noqVar;
            }
        }
        return null;
    }

    public abstract void kgy(View view, int i, C2022dg c2022dg);

    public void kgy(View view, boolean z) {
        ahm ahmVar;
        if (view == null) {
            return;
        }
        if (z) {
            Context context = this.ahm;
            ioy ioyVar = this.f11450rz;
            String str = this.noq;
            ahmVar = new com.bytedance.sdk.openadsdk.core.ahm.kgy(context, ioyVar, str, ftg.kgy(str));
        } else {
            Context context2 = this.ahm;
            ioy ioyVar2 = this.f11450rz;
            String str2 = this.noq;
            ahmVar = new ahm(context2, ioyVar2, str2, ftg.kgy(str2));
        }
        view.setOnTouchListener(ahmVar);
        view.setOnClickListener(ahmVar);
        ahmVar.kgy(new ahm() { // from class: com.bytedance.sdk.openadsdk.core.gf.kgy.1
            @Override // com.bytedance.sdk.openadsdk.core.p105gf.ahm
            public void kgy(View view2, int i, C2022dg c2022dg) {
                kgy.this.kgy(view2, i, c2022dg);
            }
        });
    }

    public void setDislikeInner(InterfaceC2111uf interfaceC2111uf) {
        if (interfaceC2111uf instanceof C2288rz) {
            this.f11451uq = (C2288rz) interfaceC2111uf;
        }
    }

    public void setDislikeOuter(TTDislikeDialogAbstract tTDislikeDialogAbstract) {
        ioy ioyVar;
        if (tTDislikeDialogAbstract != null && (ioyVar = this.f11450rz) != null) {
            tTDislikeDialogAbstract.setMaterialMeta(ioyVar.bcr(), this.f11450rz.vom());
        }
        this.f11445ct = tTDislikeDialogAbstract;
    }

    @Override // android.view.View
    public void setTag(Object obj) {
        super.setTag("tt_express_backup_fl_tag_26");
    }

    public void kgy() {
        TTDislikeDialogAbstract tTDislikeDialogAbstract = this.f11445ct;
        if (tTDislikeDialogAbstract != null) {
            tTDislikeDialogAbstract.show();
            return;
        }
        C2288rz c2288rz = this.f11451uq;
        if (c2288rz != null) {
            c2288rz.kgy();
        } else {
            TTDelegateActivity.kgy(this.f11450rz, (String) null);
        }
    }

    public void kgy(View view) {
        ioy ioyVar = this.f11450rz;
        if (ioyVar == null || ioyVar.m10683jw() == null || view == null) {
            return;
        }
        kgy(view, this.f11450rz.m10758vf() == 1 && this.f11447gf);
    }
}
