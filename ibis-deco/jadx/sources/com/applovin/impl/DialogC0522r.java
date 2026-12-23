package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.impl.DialogC0522r;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C0674R;

/* JADX INFO: renamed from: com.applovin.impl.r */
/* JADX INFO: loaded from: classes.dex */
public class DialogC0522r extends Dialog {

    /* JADX INFO: renamed from: a */
    private ViewGroup f6212a;

    /* JADX INFO: renamed from: b */
    private AppLovinSdkUtils.Size f6213b;

    /* JADX INFO: renamed from: c */
    private Activity f6214c;

    /* JADX INFO: renamed from: d */
    private RelativeLayout f6215d;

    public DialogC0522r(ViewGroup viewGroup, AppLovinSdkUtils.Size size, Activity activity) {
        super(activity, R.style.Theme.Translucent.NoTitleBar);
        this.f6212a = viewGroup;
        this.f6213b = size;
        this.f6214c = activity;
        requestWindowFeature(1);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        this.f6215d.removeView(this.f6212a);
        super.dismiss();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(AppLovinSdkUtils.dpToPx(this.f6214c, this.f6213b.getWidth()), AppLovinSdkUtils.dpToPx(this.f6214c, this.f6213b.getHeight()));
        layoutParams.addRule(13);
        this.f6212a.setLayoutParams(layoutParams);
        int iDpToPx = AppLovinSdkUtils.dpToPx(this.f6214c, 60);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iDpToPx, iDpToPx);
        layoutParams2.addRule(14);
        layoutParams2.addRule(12);
        ImageButton imageButton = new ImageButton(this.f6214c);
        imageButton.setLayoutParams(layoutParams2);
        imageButton.setImageDrawable(this.f6214c.getResources().getDrawable(C0674R.drawable.applovin_ic_x_mark));
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageButton.setColorFilter(-1);
        imageButton.setBackground(null);
        final int i = 0;
        imageButton.setOnClickListener(new View.OnClickListener() { // from class: ur3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                DialogC0522r dialogC0522r = DialogC0522r.this;
                switch (i2) {
                    case 0:
                        dialogC0522r.m5208a(view);
                        break;
                    default:
                        dialogC0522r.m5210b(view);
                        break;
                }
            }
        });
        RelativeLayout relativeLayout = new RelativeLayout(this.f6214c);
        this.f6215d = relativeLayout;
        relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f6215d.setBackgroundColor(LinearLayoutManager.INVALID_OFFSET);
        this.f6215d.addView(imageButton);
        this.f6215d.addView(this.f6212a);
        final int i2 = 1;
        this.f6215d.setOnClickListener(new View.OnClickListener() { // from class: ur3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                DialogC0522r dialogC0522r = DialogC0522r.this;
                switch (i3) {
                    case 0:
                        dialogC0522r.m5208a(view);
                        break;
                    default:
                        dialogC0522r.m5210b(view);
                        break;
                }
            }
        });
        setContentView(this.f6215d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5208a(View view) {
        dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5210b(View view) {
        dismiss();
    }
}
