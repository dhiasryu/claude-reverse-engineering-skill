package com.bytedance.sdk.openadsdk.p084ay.kgy;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends kgy {
    private volatile boolean ahm;

    /* JADX INFO: renamed from: ct */
    private FrameLayout f10486ct;
    private String noq;

    /* JADX INFO: renamed from: rz */
    private InterfaceC2308yo f10487rz;

    /* JADX INFO: renamed from: uq */
    private final FrameLayout f10488uq;

    public ahm(Context context, ioy ioyVar, int i, boolean z, FrameLayout frameLayout, String str) {
        super(context, ioyVar, i, z, frameLayout);
        this.f10488uq = frameLayout;
        this.noq = str;
        ahm(false);
        int iM11836uq = gbb.m11836uq(context);
        int iNoq = gbb.noq(context);
        if (i == 1) {
            if (iM11836uq <= iNoq) {
                this.kgy.layout(0, 0, iM11836uq, iNoq);
                return;
            }
        } else {
            if (i != 2) {
                return;
            }
            if (iM11836uq > iNoq) {
                this.kgy.layout(0, 0, iM11836uq, iNoq);
                return;
            }
        }
        this.kgy.layout(0, 0, iNoq, iM11836uq);
    }

    public void kgy(FrameLayout frameLayout, InterfaceC2308yo interfaceC2308yo) {
        this.f10486ct = frameLayout;
        frameLayout.addView(this.f10488uq);
        this.f10487rz = interfaceC2308yo;
        if (this.ahm) {
            this.f10487rz.kgy();
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m9522fi() {
        super.kgy(true, new InterfaceC2308yo() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.ahm.1
            @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo
            public void kgy() {
                InterfaceC2308yo interfaceC2308yo = ahm.this.f10487rz;
                ahm ahmVar = ahm.this;
                if (interfaceC2308yo != null) {
                    ahmVar.f10487rz.kgy();
                } else {
                    ahmVar.ahm = true;
                }
            }
        });
    }

    /* JADX INFO: renamed from: gf */
    public String m9523gf() {
        return this.noq;
    }

    @Override // com.bytedance.sdk.openadsdk.p084ay.kgy.kgy
    public void kgy() {
        this.f10486ct.setVisibility(0);
        super.kgy();
    }
}
