package com.bytedance.sdk.openadsdk.kus.kgy;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0095l;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.video.POBVastError;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.va2;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractC0088e {

    /* JADX INFO: renamed from: ct */
    private InterfaceC5812ahm f12600ct;
    private Context kgy;
    private List<Object> ahm = new ArrayList();

    /* JADX INFO: renamed from: rz */
    private List<com.bytedance.sdk.openadsdk.kus.kgy.kgy> f12601rz = new ArrayList();

    /* JADX INFO: renamed from: uq */
    private List<com.bytedance.sdk.openadsdk.kus.kgy.kgy> f12602uq = new ArrayList();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kus.kgy.ahm$rz */
    public class C2249rz extends AbstractC0095l {
        C1921fi kgy;

        public C2249rz(View view) {
            super(view);
            this.kgy = (C1921fi) view;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kus.kgy.ahm$ahm, reason: collision with other inner class name */
    public interface InterfaceC5812ahm {
        void kgy(com.bytedance.sdk.openadsdk.kus.kgy.kgy kgyVar);
    }

    public class kgy extends AbstractC0095l {
        C1921fi ahm;
        C1925uq kgy;

        /* JADX INFO: renamed from: rz */
        C1921fi f12604rz;

        /* JADX INFO: renamed from: uq */
        C1921fi f12605uq;

        public kgy(View view) {
            super(view);
            View[] viewArr = (View[]) view.getTag();
            this.kgy = (C1925uq) viewArr[0];
            this.ahm = (C1921fi) viewArr[1];
            this.f12604rz = (C1921fi) viewArr[2];
            this.f12605uq = (C1921fi) viewArr[3];
            view.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.kus.kgy.ahm.kgy.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    int adapterPosition = kgy.this.getAdapterPosition();
                    if (adapterPosition != -1) {
                        Object obj = ahm.this.ahm.get(adapterPosition);
                        if (obj instanceof com.bytedance.sdk.openadsdk.kus.kgy.kgy) {
                            ahm.this.kgy((com.bytedance.sdk.openadsdk.kus.kgy.kgy) obj);
                        }
                    }
                }
            });
        }

        public void kgy(com.bytedance.sdk.openadsdk.kus.kgy.kgy kgyVar) {
            try {
                String strM11431ct = kgyVar.m11431ct();
                this.ahm.setText(kgyVar.m11435uq());
                this.f12604rz.setText(strM11431ct);
                this.f12605uq.setText(new SimpleDateFormat("MMM dd · HH:mm", Locale.US).format(new Date(Long.parseLong(kgyVar.noq()))));
                this.kgy.setImageResource(R.drawable.tt_history_placeholder);
                if (TextUtils.isEmpty(strM11431ct)) {
                    return;
                }
                C2281uq.kgy(C2253rz.kgy().kgy(strM11431ct)).mo8861rz(1).kgy(this.kgy);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7k=", "cs8PvQqvfciSU+RYjwWpJ1XPKZQTqGzVxGLeTpgesjFy+iiYNbVs0KhF21mJAw==", "WecjkQ==", 359);
                C1373sx.kgy("IABHSecAdapter", "bind error: ", e);
            }
        }
    }

    public ahm(Context context) {
        this.kgy = context.getApplicationContext();
    }

    private C1920ct ahm() {
        C1920ct c1920ct = new C1920ct(this.kgy);
        c1920ct.setOrientation(0);
        c1920ct.setLayoutParams(new va2(-1, kgy(84.0f)));
        c1920ct.setPadding(kgy(16.0f), kgy(10.0f), kgy(16.0f), kgy(10.0f));
        C1920ct c1920ct2 = new C1920ct(this.kgy);
        c1920ct2.setOrientation(1);
        C1925uq c1925uq = new C1925uq(this.kgy);
        c1925uq.setId(View.generateViewId());
        c1925uq.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        c1925uq.setAdjustViewBounds(true);
        c1925uq.setLayoutParams(new LinearLayout.LayoutParams(kgy(64.0f), kgy(64.0f)));
        c1920ct2.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        c1920ct2.setPadding(kgy(8.0f), kgy(0.0f), kgy(0.0f), kgy(0.0f));
        C1921fi c1921fi = new C1921fi(this.kgy);
        c1921fi.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        c1921fi.setTextAppearance(android.R.style.TextAppearance.Material.Medium);
        int i = Build.VERSION.SDK_INT;
        Typeface typefaceCreate = i >= 28 ? Typeface.create(c1921fi.getTypeface(), 500, false) : null;
        if (typefaceCreate != null) {
            c1921fi.setTypeface(typefaceCreate);
        }
        c1921fi.setLineSpacing(0.0f, 1.3f);
        c1921fi.setLetterSpacing(0.0067f);
        c1921fi.setTextColor(Color.argb(255, 0, 0, 0));
        c1921fi.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        c1921fi.setId(View.generateViewId());
        c1921fi.setTextSize(0, kgy(14.0f));
        c1921fi.setIncludeFontPadding(false);
        C1921fi c1921fi2 = new C1921fi(this.kgy);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = kgy(4.0f);
        c1921fi2.setLayoutParams(layoutParams);
        Typeface typefaceCreate2 = i >= 28 ? Typeface.create(c1921fi.getTypeface(), POBVastError.GENERAL_LINEAR_ERROR, false) : null;
        if (typefaceCreate2 != null) {
            c1921fi2.setTypeface(typefaceCreate2);
        }
        c1921fi2.setLineSpacing(0.0f, 1.3f);
        c1921fi2.setLetterSpacing(0.0067f);
        c1921fi2.setTextColor(Color.argb(166, 0, 0, 0));
        c1921fi2.setMaxLines(1);
        c1921fi2.setEllipsize(truncateAt);
        c1921fi2.setId(View.generateViewId());
        c1921fi2.setTextSize(0, kgy(14.0f));
        c1921fi2.setIncludeFontPadding(false);
        C1921fi c1921fi3 = new C1921fi(this.kgy);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = kgy(8.0f);
        c1921fi3.setLayoutParams(layoutParams2);
        c1921fi3.setTextAppearance(android.R.style.TextAppearance.Material.Caption);
        c1921fi3.setTextColor(Color.argb(166, 0, 0, 0));
        c1921fi3.setId(View.generateViewId());
        Typeface typefaceCreate3 = i >= 28 ? Typeface.create(c1921fi.getTypeface(), POBVastError.GENERAL_LINEAR_ERROR, false) : null;
        if (typefaceCreate3 != null) {
            c1921fi3.setTypeface(typefaceCreate3);
        }
        c1921fi3.setLineSpacing(0.0f, 1.3f);
        c1921fi3.setLetterSpacing(0.0067f);
        c1921fi3.setTextColor(Color.argb(166, 0, 0, 0));
        c1921fi3.setMaxLines(1);
        c1921fi3.setEllipsize(truncateAt);
        c1921fi3.setId(View.generateViewId());
        c1921fi3.setTextSize(0, kgy(12.0f));
        c1921fi3.setIncludeFontPadding(false);
        c1920ct.addView(c1925uq);
        c1920ct.addView(c1920ct2);
        c1920ct2.addView(c1921fi);
        c1920ct2.addView(c1921fi2);
        c1920ct2.addView(c1921fi3);
        c1920ct.setTag(new View[]{c1925uq, c1921fi, c1921fi2, c1921fi3});
        return c1920ct;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public int getItemCount() {
        return this.ahm.size();
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public int getItemViewType(int i) {
        return this.ahm.get(i) instanceof String ? 0 : 1;
    }

    public void kgy(List<com.bytedance.sdk.openadsdk.kus.kgy.kgy> list) {
        this.f12601rz.clear();
        this.f12602uq.clear();
        if (list != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - 604800000;
            for (com.bytedance.sdk.openadsdk.kus.kgy.kgy kgyVar : list) {
                try {
                    if (Long.parseLong(kgyVar.noq()) >= jCurrentTimeMillis) {
                        this.f12601rz.add(kgyVar);
                    } else {
                        this.f12602uq.add(kgyVar);
                    }
                } catch (NumberFormatException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7k=", "cs8PvQqvfciSU+RYjwWpJ1XPKZQTqGzV", "SOs5tA+wTcaUSw==", 79);
                    this.f12601rz.add(kgyVar);
                }
            }
        }
        kgy();
        notifyDataSetChanged();
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public void onBindViewHolder(AbstractC0095l abstractC0095l, int i) {
        Object obj = this.ahm.get(i);
        if (abstractC0095l.getItemViewType() == 0) {
            ((C2249rz) abstractC0095l).kgy.setText((String) obj);
        } else {
            ((kgy) abstractC0095l).kgy((com.bytedance.sdk.openadsdk.kus.kgy.kgy) obj);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public AbstractC0095l onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (i != 0) {
            return new kgy(ahm());
        }
        C1921fi c1921fi = new C1921fi(this.kgy);
        c1921fi.setPadding(kgy(16.0f), kgy(8.0f), 0, kgy(8.0f));
        c1921fi.setTextSize(14.0f);
        c1921fi.setTextAppearance(android.R.style.TextAppearance.Material.Medium);
        Typeface typefaceCreate = Build.VERSION.SDK_INT >= 28 ? Typeface.create(c1921fi.getTypeface(), 500, false) : null;
        if (typefaceCreate != null) {
            c1921fi.setTypeface(typefaceCreate);
        }
        c1921fi.setTextColor(Color.argb(167, 0, 0, 0));
        c1921fi.setLayoutParams(new va2(-1, -2));
        return new C2249rz(c1921fi);
    }

    public void kgy(InterfaceC5812ahm interfaceC5812ahm) {
        this.f12600ct = interfaceC5812ahm;
    }

    private void kgy() {
        this.ahm.clear();
        if (!this.f12601rz.isEmpty()) {
            List<Object> list = this.ahm;
            Context context = this.kgy;
            list.add(context.getString(C1361ay.ahm(context, "tt_history_this_week")));
            this.ahm.addAll(this.f12601rz);
        }
        if (this.f12602uq.isEmpty()) {
            return;
        }
        List<Object> list2 = this.ahm;
        Context context2 = this.kgy;
        list2.add(context2.getString(C1361ay.ahm(context2, "tt_history_a_week_ago")));
        this.ahm.addAll(this.f12602uq);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(com.bytedance.sdk.openadsdk.kus.kgy.kgy kgyVar) {
        InterfaceC5812ahm interfaceC5812ahm = this.f12600ct;
        if (interfaceC5812ahm != null) {
            interfaceC5812ahm.kgy(kgyVar);
        }
    }

    private int kgy(float f) {
        return gbb.ahm(this.kgy, f);
    }
}
