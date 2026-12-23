package com.bytedance.sdk.openadsdk.p127rz;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.InterfaceC2111uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2288rz implements InterfaceC2111uf {
    private final Context ahm;

    /* JADX INFO: renamed from: ct */
    private InterfaceC2111uf.kgy f12720ct;
    public DialogC2282at kgy;

    /* JADX INFO: renamed from: rz */
    private DialogC2289uq f12721rz;

    /* JADX INFO: renamed from: uq */
    private boolean f12722uq;

    public C2288rz(Context context, String str, List<FilterWord> list, ioy ioyVar) {
        this.ahm = context;
        kgy(str, list, ioyVar);
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2111uf
    public void ahm() {
        DialogC2289uq dialogC2289uq = this.f12721rz;
        if (dialogC2289uq != null) {
            dialogC2289uq.destroy();
        }
    }

    private void kgy(String str, List<FilterWord> list, ioy ioyVar) {
        this.f12721rz = new DialogC2289uq(this.ahm, str, list);
        DialogC2282at dialogC2282at = new DialogC2282at(this.ahm, this.f12721rz.getDislikeManager());
        this.kgy = dialogC2282at;
        dialogC2282at.kgy(ioyVar);
        this.kgy.kgy(new DialogC2282at.kgy() { // from class: com.bytedance.sdk.openadsdk.rz.rz.1
            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2282at.kgy
            public void ahm() {
                C2288rz.this.kgy();
            }

            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2282at.kgy
            public void kgy(int i, FilterWord filterWord, String str2) {
                C2288rz.this.f12721rz.onSuggestionSubmit(str2);
                C2288rz.this.kgy();
            }

            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2282at.kgy
            /* JADX INFO: renamed from: rz */
            public void mo9634rz() {
                C2288rz.this.kgy();
            }

            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2282at.kgy
            public void kgy() {
            }
        });
        this.f12721rz.kgy(new DialogC2289uq.kgy() { // from class: com.bytedance.sdk.openadsdk.rz.rz.2
            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2289uq.kgy
            public void ahm() {
                try {
                    if (C2288rz.this.f12720ct != null) {
                        C2288rz.this.f12720ct.kgy();
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg=", "b9oMkSe1esuJQdJ0gQGsbAk=", "VOAJnBCwYMyFbt5OgRizOw==", 132);
                    C1373sx.kgy("TTAdDislikeImpl", "dislike callback cancel error: ", th);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2289uq.kgy
            public void kgy(int i, FilterWord filterWord) {
                try {
                    if (!filterWord.hasSecondOptions() && C2288rz.this.f12720ct != null) {
                        C2288rz.this.f12720ct.kgy(i, filterWord.getName());
                    }
                    filterWord.getName();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg=", "b9oMkSe1esuJQdJ0gQGsbAk=", "VOAJnBCwYMyFedJRiRK0LV8=", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p127rz.DialogC2289uq.kgy
            public void kgy() {
                C2288rz.this.kgy(true);
                if (C2288rz.this.f12721rz != null && C2288rz.this.f12721rz.isShowing()) {
                    C2288rz.this.f12721rz.hide();
                }
                C2288rz.this.m11530uq();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m11530uq() {
        Context context = this.ahm;
        if (!(context instanceof Activity) || ((Activity) context).isFinishing() || this.kgy.isShowing()) {
            return;
        }
        this.kgy.show();
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11531rz() {
        return this.f12722uq;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2111uf
    public void kgy() {
        Context context = this.ahm;
        if (!(context instanceof Activity) || ((Activity) context).isFinishing() || this.f12721rz.isShowing()) {
            return;
        }
        this.f12721rz.show();
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2111uf
    public void kgy(InterfaceC2111uf.kgy kgyVar) {
        this.f12720ct = kgyVar;
    }

    public void kgy(boolean z) {
        this.f12722uq = z;
    }
}
