package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.p136vs.C2429ct;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import p000.bj3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.gm */
/* JADX INFO: loaded from: classes.dex */
public class C2142gm {
    private TextView ahm;

    /* JADX INFO: renamed from: ct */
    private ahm f12334ct;

    /* JADX INFO: renamed from: fi */
    private ViewGroup f12335fi;

    /* JADX INFO: renamed from: rz */
    private Context f12336rz;

    /* JADX INFO: renamed from: uq */
    private com.bytedance.sdk.openadsdk.core.kus.ahm.kgy f12337uq;

    /* JADX INFO: renamed from: yo */
    private bj3 f12338yo;
    private View kgy;
    private boolean noq = false;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.gm$ahm */
    public interface ahm {
        /* JADX INFO: renamed from: nu */
        void mo10318nu();

        /* JADX INFO: renamed from: ra */
        boolean mo10319ra();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.gm$kgy */
    public enum kgy {
        PAUSE_VIDEO,
        RELEASE_VIDEO,
        START_VIDEO
    }

    private void ahm() {
        this.f12338yo = null;
    }

    private void kgy(bj3 bj3Var, boolean z) {
        View view;
        String str;
        View view2;
        if (bj3Var == null || (view = this.kgy) == null || this.f12336rz == null || view.getVisibility() == 0) {
            return;
        }
        ahm ahmVar = this.f12334ct;
        if (ahmVar != null) {
            ahmVar.mo10318nu();
        }
        double dCeil = Math.ceil((bj3Var.f2420c * 1.0d) / 1048576.0d);
        Context context = this.f12336rz;
        if (z) {
            str = String.format(C1361ay.kgy(context, "tt_video_without_wifi_tips"), Float.valueOf(Double.valueOf(dCeil).floatValue()));
        } else {
            str = C1361ay.kgy(context, "tt_video_without_wifi_tips") + C1361ay.kgy(this.f12336rz, "tt_video_bytesize");
        }
        gbb.kgy(this.kgy, 0);
        gbb.kgy(this.ahm, str);
        if (!gbb.m11838uq(this.kgy) || (view2 = this.kgy) == null) {
            return;
        }
        view2.bringToFront();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m11248rz() {
        if (this.f12336rz == null) {
            return;
        }
        m11249uq();
    }

    /* JADX INFO: renamed from: uq */
    private void m11249uq() {
        View view = this.kgy;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    public void kgy(Context context, ViewGroup viewGroup) {
        if (context == null || viewGroup == null) {
            return;
        }
        this.f12335fi = viewGroup;
        this.f12336rz = C2159xh.kgy().getApplicationContext();
    }

    private void kgy(Context context, View view, boolean z) {
        ViewGroup.LayoutParams layoutParamsKgy;
        if (context == null || view == null || this.kgy != null || (layoutParamsKgy = kgy(this.f12335fi)) == null) {
            return;
        }
        C2429ct c2429ct = new C2429ct(context);
        this.kgy = c2429ct;
        c2429ct.setLayoutParams(layoutParamsKgy);
        this.f12335fi.addView(this.kgy);
        this.ahm = (TextView) this.kgy.findViewById(C2427xh.vai);
        View viewFindViewById = this.kgy.findViewById(C2427xh.ids);
        if (z) {
            viewFindViewById.setClickable(true);
            viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.gm.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    C2142gm.this.m11248rz();
                    if (C2142gm.this.f12337uq != null) {
                        C2142gm.this.f12337uq.kgy(kgy.START_VIDEO, (String) null);
                    }
                }
            });
        } else {
            viewFindViewById.setOnClickListener(null);
            viewFindViewById.setClickable(false);
        }
    }

    private ViewGroup.LayoutParams kgy(ViewGroup viewGroup) {
        if (viewGroup instanceof RelativeLayout) {
            return new RelativeLayout.LayoutParams(-1, -1);
        }
        if (viewGroup instanceof LinearLayout) {
            return new LinearLayout.LayoutParams(-1, -1);
        }
        if (viewGroup instanceof FrameLayout) {
            return new FrameLayout.LayoutParams(-1, -1);
        }
        return null;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.kus.ahm.kgy kgyVar, ahm ahmVar) {
        this.f12334ct = ahmVar;
        this.f12337uq = kgyVar;
    }

    public boolean kgy(int i, bj3 bj3Var, boolean z) {
        Context context = this.f12336rz;
        if (context == null || bj3Var == null) {
            return true;
        }
        kgy(context, this.f12335fi, z);
        this.f12338yo = bj3Var;
        if (i == 1 || i == 2) {
            return kgy(i);
        }
        return true;
    }

    private boolean kgy(int i) {
        ahm ahmVar;
        if (kgy() || this.noq) {
            return true;
        }
        if (this.f12337uq != null && (ahmVar = this.f12334ct) != null) {
            if (ahmVar.mo10319ra()) {
                this.f12337uq.mo10332ct(null, null);
            }
            this.f12337uq.kgy(kgy.PAUSE_VIDEO, (String) null);
        }
        kgy(this.f12338yo, true);
        return false;
    }

    public void kgy(boolean z) {
        if (z) {
            ahm();
        }
        m11249uq();
    }

    public boolean kgy() {
        View view = this.kgy;
        return view != null && view.getVisibility() == 0;
    }
}
