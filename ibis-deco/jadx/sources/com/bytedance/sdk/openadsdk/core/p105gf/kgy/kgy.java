package com.bytedance.sdk.openadsdk.core.p105gf.kgy;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1943gm;
import com.bytedance.sdk.openadsdk.core.p105gf.C1963yo;
import com.bytedance.sdk.openadsdk.core.p105gf.InterfaceC1957rz;
import com.bytedance.sdk.openadsdk.core.p105gf.noq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    protected ioy ahm;

    /* JADX INFO: renamed from: at */
    private ahm f11462at;

    /* JADX INFO: renamed from: ct */
    protected float f11463ct;

    /* JADX INFO: renamed from: fi */
    protected Context f11464fi;

    /* JADX INFO: renamed from: gf */
    protected AdSlot f11465gf;
    protected C1943gm kgy;
    protected float noq;

    /* JADX INFO: renamed from: nu */
    private PAGExpressAdWrapperListener f11466nu;

    /* JADX INFO: renamed from: ra */
    private InterfaceC2204rz f11467ra;

    /* JADX INFO: renamed from: rz */
    protected ViewGroup f11468rz;

    /* JADX INFO: renamed from: uq */
    protected String f11469uq;

    /* JADX INFO: renamed from: yo */
    protected Activity f11470yo;

    public kgy(ViewGroup viewGroup, ioy ioyVar, String str, Activity activity, Context context, ahm ahmVar) {
        this.f11468rz = viewGroup;
        this.ahm = ioyVar;
        this.f11469uq = str;
        this.f11470yo = activity;
        this.f11464fi = context;
        this.f11462at = ahmVar;
    }

    public C1943gm ahm() {
        return this.kgy;
    }

    public void kgy(float[] fArr, boolean z) {
        int iAhm;
        int iAhm2;
        C1943gm c1943gm = this.kgy;
        if (c1943gm == null) {
            return;
        }
        c1943gm.setExpressInteractionListener(this.f11466nu);
        m10236rz();
        if (!z || fArr == null || fArr.length < 2 || !(fArr[0] > 0.0f) || !(fArr[1] > 0.0f)) {
            iAhm = -1;
            iAhm2 = -1;
        } else {
            iAhm = gbb.ahm(this.f11468rz.getContext(), fArr[0]);
            iAhm2 = gbb.ahm(this.f11468rz.getContext(), fArr[1]);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iAhm, iAhm2);
        layoutParams.gravity = 17;
        this.f11468rz.addView(this.kgy, layoutParams);
        this.kgy.m10264ay();
        this.kgy.mo10017nu();
    }

    /* JADX INFO: renamed from: ct */
    public void m10234ct() {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.mo10017nu();
        }
    }

    /* JADX INFO: renamed from: fi */
    public boolean m10235fi() {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            return c1943gm.fpp();
        }
        return false;
    }

    /* JADX INFO: renamed from: rz */
    public void m10236rz() {
        Activity activity = this.f11470yo;
        ioy ioyVar = this.ahm;
        String str = this.f11469uq;
        C1963yo c1963yo = new C1963yo(activity, ioyVar, str, ftg.kgy(str));
        c1963yo.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.gf.kgy.kgy.1
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i) {
                kgy.this.f11462at.m9898ra();
            }
        });
        HashMap map = new HashMap();
        map.put("click_scence", 1);
        c1963yo.kgy(map);
        Activity activity2 = this.f11470yo;
        ioy ioyVar2 = this.ahm;
        String str2 = this.f11469uq;
        noq noqVar = new noq(activity2, ioyVar2, str2, ftg.kgy(str2));
        noqVar.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.gf.kgy.kgy.2
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i) {
                kgy.this.f11462at.m9898ra();
            }
        });
        HashMap map2 = new HashMap();
        map2.put("click_scence", 1);
        noqVar.kgy(map2);
        kgy(c1963yo, noqVar);
    }

    /* JADX INFO: renamed from: uq */
    public void m10237uq() {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.mo10014at();
        }
    }

    /* JADX INFO: renamed from: yo */
    public boolean m10238yo() {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            return c1943gm.m10215vs();
        }
        return false;
    }

    public void noq() {
        C1943gm c1943gm = this.kgy;
        if (c1943gm != null) {
            c1943gm.twf();
        }
    }

    public void kgy(float[] fArr) {
        if (fArr == null || fArr.length != 2) {
            return;
        }
        kgy(fArr[0], fArr[1]);
    }

    public void kgy(float f, float f2) {
        this.f11463ct = f;
        this.noq = f2;
        this.f11465gf = new AdSlot.Builder().setCodeId(String.valueOf(this.ahm.m10776ws())).setExpressViewAcceptedSize(this.f11463ct, this.noq).build();
        this.kgy = new C1943gm(this.f11470yo, this.f11464fi, this.ahm, this.f11465gf, this.f11469uq);
    }

    public void kgy(PAGExpressAdWrapperListener pAGExpressAdWrapperListener) {
        this.f11466nu = pAGExpressAdWrapperListener;
    }

    public void kgy(InterfaceC1957rz interfaceC1957rz) {
        this.kgy.setDislikeClickListener(interfaceC1957rz);
    }

    public void kgy(C1963yo c1963yo, noq noqVar) {
        ioy ioyVar;
        if (this.kgy == null || (ioyVar = this.ahm) == null) {
            return;
        }
        this.f11467ra = kgy(ioyVar);
        c1963yo.ahm(this.kgy);
        c1963yo.kgy(this.f11467ra);
        this.kgy.setClickListener(c1963yo);
        noqVar.ahm(this.kgy);
        noqVar.kgy(this.f11467ra);
        this.kgy.setClickCreativeListener(noqVar);
    }

    private InterfaceC2204rz kgy(ioy ioyVar) {
        if (ioyVar.any() == 4) {
            return C2205uq.kgy(this.f11470yo, this.f11469uq);
        }
        return null;
    }
}
