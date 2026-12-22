package net.nend.android.internal.p214ui.views.video;

import android.annotation.SuppressLint;
import android.content.Context;
import android.widget.CompoundButton;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.ToggleButton;
import androidx.core.view.ViewCompat;
import net.nend.android.internal.utilities.C8558n;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.video.a */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ViewConstructor"})
public class C8540a extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    private final TextView f35242a;

    /* JADX INFO: renamed from: b */
    private final ToggleButton f35243b;

    /* JADX INFO: renamed from: c */
    private final a f35244c;

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.video.a$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo27996a(boolean z8);
    }

    public C8540a(Context context, a aVar) {
        super(context);
        this.f35243b = new ToggleButton(context);
        this.f35242a = new TextView(context);
        this.f35244c = aVar;
        m28108a();
    }

    public void setCheckToggleButton(boolean z8) {
        this.f35243b.setChecked(z8);
    }

    public void setCounterText(String str) {
        this.f35242a.setText(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setMute(boolean z8) {
        this.f35244c.mo27996a(z8);
    }

    /* JADX INFO: renamed from: a */
    private void m28108a() {
        this.f35243b.setBackgroundResource(C8558n.m28186e(getContext(), "nend_ad_video_toggle_volume"));
        this.f35243b.setTextOff("");
        this.f35243b.setTextOn("");
        this.f35243b.setChecked(false);
        int iM28187f = C8558n.m28187f(getContext(), "nend_video_ad_overlay_elements_margin");
        int iM28187f2 = C8558n.m28187f(getContext(), "nend_video_ad_overlay_content_size");
        int dimensionPixelSize = getResources().getDimensionPixelSize(iM28187f);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(iM28187f2);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(dimensionPixelSize2, dimensionPixelSize2);
        layoutParams.addRule(9);
        layoutParams.addRule(12);
        layoutParams.setMargins(dimensionPixelSize, 0, 0, dimensionPixelSize);
        this.f35243b.setLayoutParams(layoutParams);
        this.f35242a.setTextSize(1, 16.0f);
        this.f35242a.setBackgroundResource(C8558n.m28186e(getContext(), "nend_ad_video_mask"));
        this.f35242a.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        this.f35242a.setGravity(17);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(dimensionPixelSize2, dimensionPixelSize2);
        layoutParams2.addRule(11);
        layoutParams2.addRule(12);
        layoutParams2.setMargins(0, 0, dimensionPixelSize, dimensionPixelSize);
        this.f35242a.setLayoutParams(layoutParams2);
        addView(this.f35243b);
        addView(this.f35242a);
        this.f35243b.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: net.nend.android.internal.ui.views.video.a.1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton compoundButton, boolean z8) {
                C8540a.this.setMute(!z8);
            }
        });
    }
}
