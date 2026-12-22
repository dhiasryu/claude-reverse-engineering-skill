package com.applovin.impl.mediation.debugger.p033ui.testmode;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.applovin.impl.adview.C1038a;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.C1166a;
import p297w.C9081e;

/* JADX INFO: loaded from: classes.dex */
public class AdControlButton extends RelativeLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private final Button f3464a;

    /* JADX INFO: renamed from: b */
    private final C1038a f3465b;

    /* JADX INFO: renamed from: c */
    private EnumC1102b f3466c;

    /* JADX INFO: renamed from: d */
    private MaxAdFormat f3467d;

    /* JADX INFO: renamed from: e */
    private InterfaceC1101a f3468e;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.AdControlButton$b */
    public enum EnumC1102b {
        LOAD,
        LOADING,
        SHOW
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.AdControlButton$a */
    public interface InterfaceC1101a {
        void onClick(AdControlButton adControlButton);
    }

    public AdControlButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AdControlButton(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        Button button = new Button(getContext());
        this.f3464a = button;
        C1038a c1038a = new C1038a(getContext(), 20, R.attr.progressBarStyleSmall);
        this.f3465b = c1038a;
        EnumC1102b enumC1102b = EnumC1102b.LOAD;
        this.f3466c = enumC1102b;
        setBackgroundColor(0);
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1, 17));
        button.setTextColor(-1);
        button.setOnClickListener(this);
        frameLayout.addView(button, new FrameLayout.LayoutParams(-1, -1, 17));
        c1038a.setColor(-1);
        addView(c1038a, new FrameLayout.LayoutParams(-1, -1, 17));
        m2522a(enumC1102b);
    }

    public EnumC1102b getControlState() {
        return this.f3466c;
    }

    public MaxAdFormat getFormat() {
        return this.f3467d;
    }

    /* JADX INFO: renamed from: a */
    private void m2522a(EnumC1102b enumC1102b) {
        if (EnumC1102b.LOADING == enumC1102b) {
            setEnabled(false);
            this.f3465b.m1949a();
        } else {
            setEnabled(true);
            this.f3465b.m1950b();
        }
        this.f3464a.setText(m2523b(enumC1102b));
        this.f3464a.setBackgroundColor(m2524c(enumC1102b));
    }

    /* JADX INFO: renamed from: b */
    private String m2523b(EnumC1102b enumC1102b) {
        if (EnumC1102b.LOAD == enumC1102b) {
            return "Load";
        }
        return EnumC1102b.LOADING == enumC1102b ? "" : "Show";
    }

    /* JADX INFO: renamed from: c */
    private int m2524c(EnumC1102b enumC1102b) {
        return C9081e.m30895a((EnumC1102b.LOAD == enumC1102b || EnumC1102b.LOADING == enumC1102b) ? C1166a.applovin_sdk_brand_color : C1166a.applovin_sdk_adControlbutton_brightBlueColor, getContext());
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        InterfaceC1101a interfaceC1101a = this.f3468e;
        if (interfaceC1101a != null) {
            interfaceC1101a.onClick(this);
        }
    }

    public void setControlState(EnumC1102b enumC1102b) {
        if (this.f3466c != enumC1102b) {
            m2522a(enumC1102b);
        }
        this.f3466c = enumC1102b;
    }

    public void setFormat(MaxAdFormat maxAdFormat) {
        this.f3467d = maxAdFormat;
    }

    public void setOnClickListener(InterfaceC1101a interfaceC1101a) {
        this.f3468e = interfaceC1101a;
    }
}
