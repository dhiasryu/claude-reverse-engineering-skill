package com.google.android.gms.ads.internal.overlay;

import android.R;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzber;
import com.google.android.gms.internal.ads.zzcgm;

/* JADX INFO: loaded from: classes.dex */
public final class zzq extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private final ImageButton f6345a;

    /* JADX INFO: renamed from: b */
    private final zzz f6346b;

    public zzq(Context context, zzp zzpVar, @Nullable zzz zzzVar) {
        super(context);
        this.f6346b = zzzVar;
        setOnClickListener(this);
        ImageButton imageButton = new ImageButton(context);
        this.f6345a = imageButton;
        imageButton.setImageResource(R.drawable.btn_dialog);
        imageButton.setBackgroundColor(0);
        imageButton.setOnClickListener(this);
        zzber.m10607a();
        int iM11528s = zzcgm.m11528s(context, zzpVar.f6341a);
        zzber.m10607a();
        int iM11528s2 = zzcgm.m11528s(context, 0);
        zzber.m10607a();
        int iM11528s3 = zzcgm.m11528s(context, zzpVar.f6342b);
        zzber.m10607a();
        imageButton.setPadding(iM11528s, iM11528s2, iM11528s3, zzcgm.m11528s(context, zzpVar.f6343c));
        imageButton.setContentDescription("Interstitial close button");
        zzber.m10607a();
        int iM11528s4 = zzcgm.m11528s(context, zzpVar.f6344d + zzpVar.f6341a + zzpVar.f6342b);
        zzber.m10607a();
        addView(imageButton, new FrameLayout.LayoutParams(iM11528s4, zzcgm.m11528s(context, zzpVar.f6344d + zzpVar.f6343c), 17));
    }

    /* JADX INFO: renamed from: a */
    public final void m5130a(boolean z8) {
        if (z8) {
            this.f6345a.setVisibility(8);
        } else {
            this.f6345a.setVisibility(0);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        zzz zzzVar = this.f6346b;
        if (zzzVar != null) {
            zzzVar.zzd();
        }
    }
}
