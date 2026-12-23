package com.pubmatic.sdk.webrendering.p146ui;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import com.pubmatic.sdk.common.R$id;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import com.pubmatic.sdk.webrendering.R$drawable;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public class POBFullScreenDialog extends Dialog {

    /* JADX INFO: renamed from: a */
    private OnDialogCloseListener f36181a;

    /* JADX INFO: renamed from: b */
    private WeakReference f36182b;

    /* JADX INFO: renamed from: c */
    private boolean f36183c;

    /* JADX INFO: renamed from: d */
    private Integer f36184d;

    public interface OnDialogCloseListener {
        void onClose();
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.ui.POBFullScreenDialog$a */
    public class ViewOnClickListenerC4308a implements View.OnClickListener {
        public ViewOnClickListenerC4308a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            POBFullScreenDialog.this.dismiss();
        }
    }

    public POBFullScreenDialog(Context context, WebView webView, OnDialogCloseListener onDialogCloseListener) {
        super(context, R.style.Theme.Black.NoTitleBar.Fullscreen);
        this.f36182b = new WeakReference(context);
        m25081a(onDialogCloseListener);
        FrameLayout frameLayoutM25079a = m25079a(webView, -1, -1);
        if (Build.VERSION.SDK_INT >= 30) {
            POBUtils.setSystemFitWindowsForEdgeToEdge(frameLayoutM25079a);
        }
        setContentView(frameLayoutM25079a);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        OnDialogCloseListener onDialogCloseListener = this.f36181a;
        if (onDialogCloseListener != null) {
            onDialogCloseListener.onClose();
        }
        if (this.f36183c && this.f36184d != null) {
            Context context = (Context) this.f36182b.get();
            if (context instanceof Activity) {
                ((Activity) context).setRequestedOrientation(this.f36184d.intValue());
            }
        }
        this.f36181a = null;
        super.dismiss();
    }

    /* JADX INFO: renamed from: a */
    private FrameLayout m25079a(View view, int i, int i2) {
        FrameLayout frameLayout = new FrameLayout(view.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i2);
        layoutParams.gravity = 17;
        layoutParams.setMargins(0, 0, 0, 0);
        frameLayout.addView(view, layoutParams);
        ImageButton imageButtonCreateSkipButton = POBUIUtil.createSkipButton(view.getContext(), R$id.pob_close_btn, R$drawable.pob_ic_close_black_24dp);
        frameLayout.addView(imageButtonCreateSkipButton);
        imageButtonCreateSkipButton.setOnClickListener(new ViewOnClickListenerC4308a());
        return frameLayout;
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            dismiss();
        }
    }

    public void show(int i) {
        Activity ownerActivity;
        show();
        if (!this.f36183c || (ownerActivity = getOwnerActivity()) == null) {
            return;
        }
        this.f36184d = Integer.valueOf(ownerActivity.getRequestedOrientation());
        m25080a(ownerActivity, i);
    }

    /* JADX INFO: renamed from: a */
    private void m25081a(OnDialogCloseListener onDialogCloseListener) {
        this.f36181a = onDialogCloseListener;
    }

    /* JADX INFO: renamed from: a */
    private void m25080a(Activity activity, int i) {
        if (i == 0) {
            activity.setRequestedOrientation(-1);
        } else if (i == 2) {
            activity.setRequestedOrientation(6);
        } else if (i == 1) {
            activity.setRequestedOrientation(7);
        }
    }
}
