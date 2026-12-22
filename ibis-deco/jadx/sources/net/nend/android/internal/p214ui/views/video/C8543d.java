package net.nend.android.internal.p214ui.views.video;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.widget.Button;
import android.widget.RelativeLayout;
import androidx.core.view.ViewCompat;
import net.nend.android.internal.utilities.C8558n;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.video.d */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ViewConstructor"})
public class C8543d extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    private final Button f35251a;

    /* JADX INFO: renamed from: b */
    private final a f35252b;

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.video.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo27960a();

        /* JADX INFO: renamed from: b */
        void mo27961b();
    }

    public C8543d(Context context, String str, a aVar) {
        super(context);
        this.f35251a = new Button(context);
        this.f35252b = aVar;
        m28116a(context, str);
    }

    public void setHideCallToAction(boolean z8) {
        if (z8) {
            this.f35251a.setVisibility(8);
        } else {
            this.f35251a.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m28116a(Context context, String str) {
        this.f35251a.setText(str);
        this.f35251a.setTextColor(-1);
        this.f35251a.setBackgroundResource(C8558n.m28186e(context, "nend_ad_video_cta"));
        this.f35251a.setTypeface(Typeface.DEFAULT_BOLD);
        this.f35251a.setTextSize(1, 20.0f);
        this.f35251a.setShadowLayer(8.0f, 1.0f, 1.0f, ViewCompat.MEASURED_STATE_MASK);
        int dimensionPixelSize = getResources().getDimensionPixelSize(C8558n.m28187f(context, "nend_video_ad_overlay_elements_margin"));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(0, dimensionPixelSize, 0, 0);
        layoutParams.addRule(9);
        layoutParams.addRule(15);
        this.f35251a.setLayoutParams(layoutParams);
        Button button = new Button(context);
        button.setBackgroundResource(C8558n.m28186e(context, "nend_ad_video_close"));
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(C8558n.m28187f(context, "nend_video_ad_overlay_content_size"));
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(dimensionPixelSize2, dimensionPixelSize2);
        layoutParams2.setMargins(0, dimensionPixelSize, dimensionPixelSize, 0);
        layoutParams2.addRule(11);
        layoutParams2.addRule(15);
        button.setLayoutParams(layoutParams2);
        addView(this.f35251a);
        addView(button);
        this.f35251a.setOnClickListener(new View.OnClickListener() { // from class: net.nend.android.internal.ui.views.video.d.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C8543d.this.f35252b.mo27960a();
            }
        });
        button.setOnClickListener(new View.OnClickListener() { // from class: net.nend.android.internal.ui.views.video.d.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C8543d.this.f35252b.mo27961b();
            }
        });
    }
}
