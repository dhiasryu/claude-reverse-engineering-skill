package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzblp extends RelativeLayout {

    /* JADX INFO: renamed from: b */
    private static final float[] f15892b = {5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f};

    /* JADX INFO: renamed from: a */
    @Nullable
    private AnimationDrawable f15893a;

    public zzblp(Context context, zzblo zzbloVar, RelativeLayout.LayoutParams layoutParams) {
        super(context);
        Preconditions.m6390k(zzbloVar);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(f15892b, null, null));
        shapeDrawable.getPaint().setColor(zzbloVar.m10884c());
        setLayoutParams(layoutParams);
        com.google.android.gms.ads.internal.zzt.m5455f();
        setBackground(shapeDrawable);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        if (!TextUtils.isEmpty(zzbloVar.zzb())) {
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
            TextView textView = new TextView(context);
            textView.setLayoutParams(layoutParams3);
            textView.setId(1195835393);
            textView.setTypeface(Typeface.DEFAULT);
            textView.setText(zzbloVar.zzb());
            textView.setTextColor(zzbloVar.m10883a());
            textView.setTextSize(zzbloVar.m10886e5());
            zzber.m10607a();
            int iM11528s = zzcgm.m11528s(context, 4);
            zzber.m10607a();
            textView.setPadding(iM11528s, 0, zzcgm.m11528s(context, 4), 0);
            addView(textView);
            layoutParams2.addRule(1, textView.getId());
        }
        ImageView imageView = new ImageView(context);
        imageView.setLayoutParams(layoutParams2);
        imageView.setId(1195835394);
        List<zzblr> listZzd = zzbloVar.zzd();
        if (listZzd != null && listZzd.size() > 1) {
            this.f15893a = new AnimationDrawable();
            Iterator<zzblr> it = listZzd.iterator();
            while (it.hasNext()) {
                try {
                    this.f15893a.addFrame((Drawable) ObjectWrapper.m6725r0(it.next().zzb()), zzbloVar.m10887f5());
                } catch (Exception e9) {
                    zzcgt.m11557d("Error while getting drawable.", e9);
                }
            }
            com.google.android.gms.ads.internal.zzt.m5455f();
            imageView.setBackground(this.f15893a);
        } else if (listZzd.size() == 1) {
            try {
                imageView.setImageDrawable((Drawable) ObjectWrapper.m6725r0(listZzd.get(0).zzb()));
            } catch (Exception e10) {
                zzcgt.m11557d("Error while getting drawable.", e10);
            }
        }
        addView(imageView);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        AnimationDrawable animationDrawable = this.f15893a;
        if (animationDrawable != null) {
            animationDrawable.start();
        }
        super.onAttachedToWindow();
    }
}
