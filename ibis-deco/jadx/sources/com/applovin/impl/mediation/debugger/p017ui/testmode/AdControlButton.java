package com.applovin.impl.mediation.debugger.p017ui.testmode;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.applovin.impl.C0282a;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.C0674R;

/* JADX INFO: loaded from: classes.dex */
public class AdControlButton extends RelativeLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private final GradientDrawable f5843a;

    /* JADX INFO: renamed from: b */
    private final Button f5844b;

    /* JADX INFO: renamed from: c */
    private final C0282a f5845c;

    /* JADX INFO: renamed from: d */
    private EnumC0464b f5846d;

    /* JADX INFO: renamed from: e */
    private MaxAdFormat f5847e;

    /* JADX INFO: renamed from: f */
    private InterfaceC0463a f5848f;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.AdControlButton$b */
    public enum EnumC0464b {
        LOAD,
        LOADING,
        SHOW
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.AdControlButton$a */
    public interface InterfaceC0463a {
        void onClick(AdControlButton adControlButton);
    }

    public AdControlButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.f5843a = gradientDrawable;
        Button button = new Button(getContext());
        this.f5844b = button;
        C0282a c0282a = new C0282a(getContext(), 20, R.attr.progressBarStyleSmall);
        this.f5845c = c0282a;
        EnumC0464b enumC0464b = EnumC0464b.LOAD;
        this.f5846d = enumC0464b;
        setBackgroundColor(0);
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1, 17));
        button.setOnClickListener(this);
        frameLayout.addView(button, new FrameLayout.LayoutParams(-1, -1, 17));
        gradientDrawable.setCornerRadius(20.0f);
        button.setBackground(gradientDrawable);
        m4624a();
        c0282a.setColor(-1);
        addView(c0282a, new FrameLayout.LayoutParams(-1, -1, 17));
        m4626c(enumC0464b);
    }

    public EnumC0464b getControlState() {
        return this.f5846d;
    }

    public MaxAdFormat getFormat() {
        return this.f5847e;
    }

    /* JADX INFO: renamed from: a */
    private int m4623a(EnumC0464b enumC0464b) {
        if (EnumC0464b.LOAD == enumC0464b) {
            return getContext().getColor(C0674R.color.applovin_sdk_brand_color);
        }
        return EnumC0464b.LOADING == enumC0464b ? getContext().getColor(C0674R.color.applovin_sdk_brand_color) : getContext().getColor(C0674R.color.applovin_sdk_adControlbutton_brightBlueColor);
    }

    /* JADX INFO: renamed from: b */
    private String m4625b(EnumC0464b enumC0464b) {
        if (EnumC0464b.LOAD == enumC0464b) {
            return "Load";
        }
        return EnumC0464b.LOADING == enumC0464b ? "" : "Show";
    }

    /* JADX INFO: renamed from: c */
    private void m4626c(EnumC0464b enumC0464b) {
        if (EnumC0464b.LOADING == enumC0464b) {
            setEnabled(false);
            this.f5845c.m2790a();
        } else {
            setEnabled(true);
            this.f5845c.m2791b();
        }
        this.f5844b.setText(m4625b(enumC0464b));
        this.f5843a.setColor(m4623a(enumC0464b));
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        InterfaceC0463a interfaceC0463a = this.f5848f;
        if (interfaceC0463a != null) {
            interfaceC0463a.onClick(this);
        }
    }

    public void setControlState(EnumC0464b enumC0464b) {
        if (this.f5846d != enumC0464b) {
            m4626c(enumC0464b);
        }
        this.f5846d = enumC0464b;
    }

    public void setFormat(MaxAdFormat maxAdFormat) {
        this.f5847e = maxAdFormat;
    }

    public void setOnClickListener(InterfaceC0463a interfaceC0463a) {
        this.f5848f = interfaceC0463a;
    }

    /* JADX INFO: renamed from: a */
    private void m4624a() {
        this.f5844b.setTextColor(new ColorStateList(new int[][]{new int[]{R.attr.state_pressed}, new int[0]}, new int[]{getContext().getColor(C0674R.color.applovin_sdk_highlightTextColor), -1}));
    }

    public AdControlButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AdControlButton(Context context) {
        this(context, null, 0);
    }
}
