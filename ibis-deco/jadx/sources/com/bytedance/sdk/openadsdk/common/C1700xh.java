package com.bytedance.sdk.openadsdk.common;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p127rz.C2285gf;
import com.bytedance.sdk.openadsdk.p127rz.C2287ra;
import com.bytedance.sdk.openadsdk.p127rz.DialogC2282at;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.xh */
/* JADX INFO: loaded from: classes.dex */
public class C1700xh extends C1924rz implements C2287ra.ahm {
    private ioy ahm;

    /* JADX INFO: renamed from: ct */
    private String f10620ct;
    private View kgy;
    private boolean noq;

    /* JADX INFO: renamed from: rz */
    private kgy f10621rz;

    /* JADX INFO: renamed from: uq */
    private Context f10622uq;

    /* JADX INFO: renamed from: yo */
    private final C2287ra f10623yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.xh$kgy */
    public interface kgy {
        void ahm(View view);

        void kgy(View view);

        void kgy(FilterWord filterWord);
    }

    public C1700xh(Context context, ioy ioyVar) {
        this(context.getApplicationContext());
        this.ahm = ioyVar;
        this.f10622uq = context;
        m9632uq();
        m9631ct();
    }

    public void ahm() {
        setVisibility(8);
        this.noq = false;
        kgy kgyVar = this.f10621rz;
        if (kgyVar != null) {
            kgyVar.ahm(this);
        }
    }

    private void kgy(Context context, AttributeSet attributeSet) {
        setClickable(true);
        setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.xh.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C2287ra c2287ra = C1700xh.this.f10623yo;
                C1700xh c1700xh = C1700xh.this;
                if (c2287ra != null) {
                    c1700xh.f10623yo.m11522ct();
                } else {
                    c1700xh.ahm();
                }
            }
        });
        setBackgroundColor(Color.parseColor("#80000000"));
        this.kgy = new C2285gf(context, this.f10623yo);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 17;
        layoutParams.leftMargin = gbb.ahm(getContext(), 20.0f);
        layoutParams.rightMargin = gbb.ahm(getContext(), 20.0f);
        this.kgy.setLayoutParams(layoutParams);
        this.kgy.setClickable(true);
        m9631ct();
    }

    /* JADX INFO: renamed from: ct */
    private void m9631ct() {
        C2287ra c2287ra;
        ioy ioyVar = this.ahm;
        if (ioyVar == null || (c2287ra = this.f10623yo) == null) {
            return;
        }
        c2287ra.kgy(ioyVar.vom());
    }

    /* JADX INFO: renamed from: uq */
    private void m9632uq() {
        this.f10623yo.kgy(this.ahm.bcr());
        this.f10623yo.kgy(this);
    }

    /* JADX INFO: renamed from: rz */
    public void m9633rz() {
        Context context = this.f10622uq;
        if (context instanceof Activity) {
            boolean zIsFinishing = ((Activity) context).isFinishing();
            DialogC2282at dialogC2282at = new DialogC2282at(this.f10622uq, this.f10623yo);
            dialogC2282at.kgy(noq());
            dialogC2282at.kgy(this.ahm);
            if (zIsFinishing || dialogC2282at.isShowing()) {
                return;
            }
            dialogC2282at.show();
        }
    }

    private DialogC2282at.kgy noq() {
        return new DialogC2282at.kgy() { // from class: com.bytedance.sdk.openadsdk.common.xh.2
            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2282at.kgy
            public void ahm() {
                C1700xh.this.setVisibility(0);
            }

            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2282at.kgy
            public void kgy(int i, FilterWord filterWord, String str) {
                C1700xh.this.f10623yo.m11525rz(str);
                C1700xh.this.setVisibility(0);
            }

            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2282at.kgy
            /* JADX INFO: renamed from: rz */
            public void mo9634rz() {
                C1700xh.this.setVisibility(0);
            }

            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2282at.kgy
            public void kgy() {
                C1700xh.this.setVisibility(8);
            }
        };
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C2287ra c2287ra = this.f10623yo;
        if (c2287ra != null) {
            c2287ra.kgy();
        }
    }

    public void setCallback(kgy kgyVar) {
        this.f10621rz = kgyVar;
    }

    public void setDislikeSource(String str) {
        this.f10620ct = str;
        this.f10623yo.ahm(str);
    }

    public C1700xh(Context context) {
        this(context, (AttributeSet) null);
    }

    public C1700xh(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1700xh(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.noq = false;
        this.f10623yo = new C2287ra();
        kgy(context, attributeSet);
    }

    public void kgy() {
        if (this.kgy.getParent() == null) {
            addView(this.kgy);
        }
        setVisibility(0);
        this.noq = true;
        kgy kgyVar = this.f10621rz;
        if (kgyVar != null) {
            kgyVar.kgy(this);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p127rz.C2287ra.ahm
    public void kgy(int i) {
        if (C2287ra.ahm == i) {
            FilterWord filterWordAhm = this.f10623yo.ahm();
            if (filterWordAhm == null || C2287ra.kgy.equals(filterWordAhm)) {
                return;
            }
            kgy kgyVar = this.f10621rz;
            if (kgyVar != null) {
                try {
                    kgyVar.kgy(filterWordAhm);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oMkSe1esuJQdJ5hRCsJ1w=", "VOAEmxe5e8aDXt5LiQ==", 145);
                }
            }
            ahm();
            return;
        }
        if (C2287ra.f12709rz == i) {
            ahm();
        } else if (C2287ra.f12708ct == i) {
            m9633rz();
        }
    }
}
