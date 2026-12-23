package com.google.android.gms.ads.internal.overlay;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbjr;
import p000.C4484g4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzu extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final ImageButton f13895a;

    /* JADX INFO: renamed from: b */
    public final zzm f13896b;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0062, code lost:
    
        r0 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zzu(Context context, zzt zztVar, zzm zzmVar) {
        Resources resourcesM14663c;
        Drawable drawable;
        super(context);
        this.f13896b = zzmVar;
        setOnClickListener(this);
        ImageButton imageButton = new ImageButton(context);
        this.f13895a = imageButton;
        String str = (String) zzba.f13648e.f13651c.m14305a(zzbjr.f17732M1);
        if (TextUtils.isEmpty(str) || "default".equals(str) || (resourcesM14663c = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14663c()) == null) {
            imageButton.setImageResource(R.drawable.btn_dialog);
        } else {
            try {
                if ("white".equals(str)) {
                    drawable = resourcesM14663c.getDrawable(jp.p149ne.ibis.ibispaintx.app.R.drawable.admob_close_button_white_circle_black_cross);
                } else {
                    drawable = "black".equals(str) ? resourcesM14663c.getDrawable(jp.p149ne.ibis.ibispaintx.app.R.drawable.admob_close_button_black_circle_white_cross) : null;
                }
            } catch (Resources.NotFoundException unused) {
                int i = zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12479a("Close button resource not found, falling back to default.");
            }
            if (drawable == null) {
                imageButton.setImageResource(R.drawable.btn_dialog);
            } else {
                imageButton.setImageDrawable(drawable);
                imageButton.setScaleType(ImageView.ScaleType.CENTER);
            }
        }
        this.f13895a.setBackgroundColor(0);
        this.f13895a.setOnClickListener(this);
        zzf zzfVar = zzay.f13638g.f13639a;
        this.f13895a.setPadding(zzf.m12458b(context, zztVar.f13891a), zzf.m12464p(context.getResources().getDisplayMetrics(), 0), zzf.m12464p(context.getResources().getDisplayMetrics(), zztVar.f13892b), zzf.m12464p(context.getResources().getDisplayMetrics(), zztVar.f13893c));
        this.f13895a.setContentDescription("Interstitial close button");
        addView(this.f13895a, new FrameLayout.LayoutParams(zzf.m12464p(context.getResources().getDisplayMetrics(), zztVar.f13894d + zztVar.f13891a + zztVar.f13892b), zzf.m12464p(context.getResources().getDisplayMetrics(), zztVar.f13894d + zztVar.f13893c), 17));
        zzba zzbaVar = zzba.f13648e;
        long jLongValue = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17749N1)).longValue();
        if (jLongValue <= 0) {
            return;
        }
        C4484g4 c4484g4 = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17766O1)).booleanValue() ? new C4484g4(this, 5) : null;
        this.f13895a.setAlpha(0.0f);
        this.f13895a.animate().alpha(1.0f).setDuration(jLongValue).setListener(c4484g4);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        zzm zzmVar = this.f13896b;
        if (zzmVar != null) {
            zzmVar.f13890x = 2;
            zzmVar.f13868b.finish();
        }
    }
}
