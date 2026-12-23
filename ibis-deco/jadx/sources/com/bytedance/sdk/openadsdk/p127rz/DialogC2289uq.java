package com.bytedance.sdk.openadsdk.p127rz;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.TTDislikeDialogAbstract;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.uq */
/* JADX INFO: loaded from: classes.dex */
public class DialogC2289uq extends TTDislikeDialogAbstract {

    /* JADX INFO: renamed from: uq */
    private kgy f12723uq;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.uq$kgy */
    public interface kgy {
        void ahm();

        void kgy();

        void kgy(int i, FilterWord filterWord);
    }

    public DialogC2289uq(Context context, String str, List<FilterWord> list) {
        super(context, C1361ay.noq(context, "tt_dislikeDialog"));
        this.kgy = str;
        this.ahm = list;
    }

    private void ahm() {
        setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.bytedance.sdk.openadsdk.rz.uq.1
            @Override // android.content.DialogInterface.OnShowListener
            public void onShow(DialogInterface dialogInterface) {
                if (DialogC2289uq.this.f12723uq != null) {
                    kgy unused = DialogC2289uq.this.f12723uq;
                }
            }
        });
        setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.bytedance.sdk.openadsdk.rz.uq.2
            @Override // android.content.DialogInterface.OnDismissListener
            public void onDismiss(DialogInterface dialogInterface) {
                if (DialogC2289uq.this.f12723uq != null) {
                    DialogC2289uq.this.f12723uq.ahm();
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.TTDislikeDialogAbstract
    public ViewGroup.LayoutParams getLayoutParams() {
        return new ViewGroup.LayoutParams(gbb.m11836uq(getContext()) - 120, -2);
    }

    @Override // com.bytedance.sdk.openadsdk.TTDislikeDialogAbstract
    public View getLayoutView() {
        return new C2285gf(getContext(), this.f9954rz, this.ahm);
    }

    @Override // com.bytedance.sdk.openadsdk.p127rz.C2287ra.ahm
    public void kgy(int i) {
        FilterWord filterWordAhm;
        if (C2287ra.f12709rz == i) {
            dismiss();
            return;
        }
        if (C2287ra.f12708ct == i) {
            kgy kgyVar = this.f12723uq;
            if (kgyVar != null) {
                kgyVar.kgy();
                return;
            }
            return;
        }
        if (C2287ra.ahm != i || (filterWordAhm = this.f9954rz.ahm()) == null || C2287ra.kgy.equals(filterWordAhm)) {
            return;
        }
        kgy kgyVar2 = this.f12723uq;
        if (kgyVar2 != null) {
            try {
                kgyVar2.kgy(0, filterWordAhm);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg=", "b9oJnBCwYMyFbt5cgB6nDF7oLIAPqA==", "VOAEmxe5e8aDXt5LiQ==", 90);
            }
        }
        dismiss();
    }

    @Override // com.bytedance.sdk.openadsdk.TTDislikeDialogAbstract, android.app.Dialog
    public void onCreate(Bundle bundle) {
        try {
            super.onCreate(bundle);
            setCanceledOnTouchOutside(true);
            setCancelable(true);
            kgy();
            ahm();
            setMaterialMeta(this.kgy, this.ahm);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg=", "b9oJnBCwYMyFbt5cgB6nDF7oLIAPqA==", "VOAOhwa9fcI=", 47);
            dismiss();
        }
    }

    @Override // android.app.Dialog
    public void show() {
        try {
            super.show();
        } catch (WindowManager.BadTokenException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg=", "b9oJnBCwYMyFbt5cgB6nDF7oLIAPqA==", "SOYigg==", 101);
        }
    }

    public void kgy(kgy kgyVar) {
        this.f12723uq = kgyVar;
    }

    private void kgy() {
        Window window = getWindow();
        if (window == null || window.getAttributes() == null) {
            return;
        }
        window.getAttributes().windowAnimations = 0;
    }
}
