package com.bytedance.sdk.openadsdk.api.nativeAd;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.ahm.kgy;
import com.bytedance.sdk.openadsdk.core.kus.ahm.noq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.C2422uq;

/* JADX INFO: loaded from: classes.dex */
public class PAGVideoMediaView extends PAGMediaView implements kgy.InterfaceC5782kgy {
    private noq ahm;

    /* JADX INFO: renamed from: rz */
    private final com.bytedance.sdk.openadsdk.kgy.ahm.kgy f10389rz;

    /* JADX INFO: renamed from: uq */
    private ioy f10390uq;

    public PAGVideoMediaView(Context context, View view, com.bytedance.sdk.openadsdk.kgy.ahm.kgy kgyVar) {
        super(context);
        kgy(view);
        this.f10389rz = kgyVar;
    }

    private boolean ahm() {
        noq noqVar = this.ahm;
        if (noqVar != null) {
            return noqVar.kus();
        }
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView
    public void close() {
        noq noqVar = this.ahm;
        if (noqVar != null) {
            noqVar.m10352xh();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy.InterfaceC5782kgy
    public long getVideoProgress() {
        noq noqVar = this.ahm;
        if (noqVar == null || noqVar.getNativeVideoController() == null) {
            return 0L;
        }
        return this.ahm.getNativeVideoController().noq();
    }

    public void handleInterruptVideo() {
        if (ahm()) {
            return;
        }
        kgy();
    }

    private void kgy(View view) {
        if (view instanceof noq) {
            noq noqVar = (noq) view;
            this.ahm = noqVar;
            addView(noqVar, -1, -1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        C2422uq.kgy(this, this.f10390uq);
    }

    public void setMaterialMeta(ioy ioyVar) {
        this.f10390uq = ioyVar;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(onClickListener);
        if (onClickListener instanceof kgy) {
            ((kgy) onClickListener).kgy((kgy.InterfaceC5782kgy) this);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView
    public void setVideoAdListener(final PAGVideoAdListener pAGVideoAdListener) {
        com.bytedance.sdk.openadsdk.kgy.ahm.kgy kgyVar = this.f10389rz;
        if (kgyVar == null) {
            return;
        }
        kgyVar.kgy(new PAGVideoAdListener() { // from class: com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoMediaView.1
            @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoAdListener
            public void onVideoAdComplete() {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoAdComplete();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoAdListener
            public void onVideoAdPaused() {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoAdPaused();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoAdListener
            public void onVideoAdPlay() {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoAdPlay();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoAdListener
            public void onVideoError() {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoError();
                }
            }
        });
    }

    private void kgy() {
        noq noqVar = this.ahm;
        if (noqVar != null) {
            noqVar.m10346dg();
        }
    }
}
