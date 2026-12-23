package com.bytedance.sdk.openadsdk.p127rz;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.core.p103ct.ahm;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.Locale;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.at */
/* JADX INFO: loaded from: classes.dex */
public class DialogC2282at extends Dialog {
    private kgy ahm;

    /* JADX INFO: renamed from: ct */
    private C1921fi f12689ct;
    private C1920ct kgy;
    private C1925uq noq;

    /* JADX INFO: renamed from: rz */
    private ahm f12690rz;

    /* JADX INFO: renamed from: uq */
    private C1921fi f12691uq;

    /* JADX INFO: renamed from: yo */
    private final C2287ra f12692yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.at$kgy */
    public interface kgy {
        void ahm();

        void kgy();

        void kgy(int i, FilterWord filterWord, String str);

        /* JADX INFO: renamed from: rz */
        void mo9634rz();
    }

    public DialogC2282at(Context context, C2287ra c2287ra) {
        super(context, C1361ay.noq(context, "tt_quick_option_dialog"));
        setCanceledOnTouchOutside(false);
        this.f12692yo = c2287ra;
    }

    public void ahm() {
        InputMethodManager inputMethodManager;
        ahm ahmVar = this.f12690rz;
        if (ahmVar == null || (inputMethodManager = (InputMethodManager) ahmVar.getContext().getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(this.kgy.getWindowToken(), 0);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        ahm();
        super.dismiss();
    }

    private C1920ct kgy(Context context) {
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        c1920ct.setOrientation(1);
        c1920ct.setBackground(C2416nu.kgy(context, "tt_dislike_dialog_bg"));
        C1926yo c1926yo = new C1926yo(context);
        c1926yo.setLayoutParams(new LinearLayout.LayoutParams(-1, gbb.ahm(context, 48.0f)));
        this.noq = new C1925uq(context);
        int iAhm = gbb.ahm(context, 24.0f);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iAhm, iAhm);
        layoutParams.addRule(16);
        layoutParams.addRule(11);
        int iAhm2 = gbb.ahm(context, 10.0f);
        layoutParams.topMargin = iAhm2;
        layoutParams.rightMargin = iAhm2;
        this.noq.setLayoutParams(layoutParams);
        this.noq.setClickable(true);
        this.noq.setFocusable(true);
        this.noq.setImageDrawable(C2416nu.kgy(context, "tt_titlebar_close_seletor"));
        C1921fi c1921fi = new C1921fi(context);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(16);
        layoutParams2.topMargin = gbb.ahm(context, 12.0f);
        c1921fi.setLayoutParams(layoutParams2);
        c1921fi.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        c1921fi.setGravity(17);
        c1921fi.setSingleLine(true);
        c1921fi.setText(C1361ay.kgy(context, "tt_other_reason"));
        c1921fi.setTextColor(Color.parseColor("#161823"));
        c1921fi.setTextSize(15.0f);
        c1921fi.setTypeface(Typeface.defaultFromStyle(0));
        View view = new View(context);
        view.setLayoutParams(new LinearLayout.LayoutParams(-1, gbb.ahm(context, 0.5f)));
        view.setBackgroundColor(Color.argb(51, 22, 24, 35));
        C1920ct c1920ct2 = new C1920ct(context);
        c1920ct2.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        c1920ct2.setOrientation(1);
        ahm ahmVar = new ahm(context);
        this.f12690rz = ahmVar;
        ahmVar.setFilters(new InputFilter[]{new InputFilter.LengthFilter(200), new InputFilter.AllCaps()});
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.leftMargin = gbb.ahm(context, 16.0f);
        layoutParams3.rightMargin = gbb.ahm(context, 16.0f);
        layoutParams3.topMargin = gbb.ahm(context, 11.5f);
        this.f12690rz.setLayoutParams(layoutParams3);
        this.f12690rz.setLines(4);
        this.f12690rz.setGravity(48);
        this.f12690rz.setTextSize(15.0f);
        this.f12690rz.setTextColor(Color.rgb(22, 24, 35));
        this.f12690rz.setHintTextColor(Color.parseColor("#57161823"));
        this.f12690rz.setBackground(null);
        this.f12690rz.setImeOptions(268435456);
        C1920ct c1920ct3 = new C1920ct(context);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        int iAhm3 = gbb.ahm(context, 16.0f);
        int iAhm4 = gbb.ahm(context, 17.0f);
        c1920ct3.setPadding(iAhm3, iAhm4, iAhm3, iAhm4);
        c1920ct3.setLayoutParams(layoutParams4);
        c1920ct3.setOrientation(0);
        this.f12691uq = new C1921fi(context);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2);
        layoutParams5.weight = 1.0f;
        layoutParams5.gravity = 8388611;
        this.f12691uq.setLayoutParams(layoutParams5);
        this.f12691uq.setText("0/200");
        this.f12691uq.setGravity(8388611);
        this.f12691uq.setTextColor(Color.parseColor("#57161823"));
        this.f12691uq.setTextSize(15.0f);
        this.f12689ct = new C1921fi(context);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams6.gravity = 8388613;
        this.f12689ct.setLayoutParams(layoutParams6);
        this.f12689ct.setTextSize(14.0f);
        this.f12689ct.setTextColor(-1);
        this.f12689ct.setVisibility(0);
        this.f12689ct.setSingleLine(true);
        int iAhm5 = gbb.ahm(context, 27.0f);
        int iAhm6 = gbb.ahm(context, 5.0f);
        this.f12689ct.setPadding(iAhm5, iAhm6, iAhm5, iAhm6);
        int iAhm7 = gbb.ahm(context, 6.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        float f = iAhm7;
        gradientDrawable.setCornerRadius(f);
        int iRgb = Color.rgb(254, 44, 85);
        gradientDrawable.setColor(iRgb);
        gradientDrawable.setAlpha(102);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(f);
        gradientDrawable2.setColor(iRgb);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_enabled}, gradientDrawable2);
        stateListDrawable.addState(new int[0], gradientDrawable);
        this.f12689ct.setBackground(stateListDrawable);
        this.f12689ct.setText(C1361ay.kgy(context, "tt_done"));
        this.f12689ct.setEnabled(false);
        c1920ct.addView(c1926yo);
        c1920ct.addView(view);
        c1920ct.addView(c1920ct2);
        c1926yo.addView(this.noq);
        c1926yo.addView(c1921fi);
        c1920ct2.addView(this.f12690rz);
        c1920ct2.addView(c1920ct3);
        c1920ct3.addView(this.f12691uq);
        c1920ct3.addView(this.f12689ct);
        return c1920ct;
    }

    /* JADX INFO: renamed from: rz */
    private void m11513rz() {
        setCanceledOnTouchOutside(true);
        setCancelable(true);
        Window window = getWindow();
        if (window != null) {
            if (window.getDecorView() != null) {
                window.getDecorView().setPadding(0, 0, 0, 0);
            }
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.width = -1;
            attributes.height = -2;
            window.setAttributes(attributes);
            window.setGravity(80);
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m11515uq() {
        setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.bytedance.sdk.openadsdk.rz.at.5
            @Override // android.content.DialogInterface.OnCancelListener
            public void onCancel(DialogInterface dialogInterface) {
                if (DialogC2282at.this.ahm != null) {
                    DialogC2282at.this.ahm.mo9634rz();
                }
            }
        });
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1920ct c1920ctKgy = kgy(C2159xh.kgy());
        this.kgy = c1920ctKgy;
        setContentView(c1920ctKgy);
        kgy(this.kgy);
        m11513rz();
        kgy();
        m11515uq();
    }

    @Override // android.app.Dialog
    public void show() {
        super.show();
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            kgyVar.kgy();
        }
    }

    private void kgy(View view) {
        kgy((EditText) this.f12690rz);
        C2287ra c2287ra = this.f12692yo;
        if (c2287ra != null) {
            String strM11528yo = c2287ra.m11528yo();
            if (!TextUtils.isEmpty(strM11528yo)) {
                this.f12690rz.setText(strM11528yo);
                this.f12691uq.setText(String.format(Locale.getDefault(), "%d%s", Integer.valueOf(strM11528yo.length()), "/200"));
            }
            this.f12689ct.setEnabled(!TextUtils.isEmpty(strM11528yo));
        }
        this.f12689ct.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.rz.at.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                String string = DialogC2282at.this.f12690rz.getText().toString();
                if (DialogC2282at.this.ahm != null) {
                    DialogC2282at.this.ahm.kgy(4, C2287ra.kgy, string);
                }
                DialogC2282at.this.dismiss();
            }
        });
        this.noq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.rz.at.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                if (DialogC2282at.this.ahm != null) {
                    DialogC2282at.this.ahm.ahm();
                }
                DialogC2282at.this.dismiss();
            }
        });
        this.f12690rz.addTextChangedListener(new TextWatcher() { // from class: com.bytedance.sdk.openadsdk.rz.at.3
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                C1921fi c1921fi;
                int iRound = Math.round(charSequence.length());
                DialogC2282at.this.f12691uq.setText(iRound + "/200");
                DialogC2282at dialogC2282at = DialogC2282at.this;
                boolean z = true;
                if (iRound <= 0) {
                    C1921fi c1921fi2 = dialogC2282at.f12689ct;
                    z = (DialogC2282at.this.f12692yo == null || TextUtils.isEmpty(DialogC2282at.this.f12692yo.m11528yo())) ? false : true;
                    c1921fi = c1921fi2;
                } else if (dialogC2282at.f12689ct.isEnabled()) {
                    return;
                } else {
                    c1921fi = DialogC2282at.this.f12689ct;
                }
                c1921fi.setEnabled(z);
            }
        });
    }

    public static void kgy(EditText editText) {
        editText.setFilters(new InputFilter[]{new InputFilter() { // from class: com.bytedance.sdk.openadsdk.rz.at.4
            @Override // android.text.InputFilter
            public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                while (i < i2) {
                    int type = Character.getType(charSequence.charAt(i));
                    if (type == 19 || type == 28) {
                        return "";
                    }
                    i++;
                }
                return null;
            }
        }, new InputFilter.LengthFilter(200)});
    }

    public void kgy(kgy kgyVar) {
        this.ahm = kgyVar;
    }

    public void kgy() {
        ahm ahmVar = this.f12690rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.requestFocus();
        Window window = getWindow();
        if (window != null) {
            window.setSoftInputMode(5);
        }
    }

    public void kgy(ioy ioyVar) {
        C2287ra c2287ra = this.f12692yo;
        if (c2287ra != null) {
            c2287ra.kgy(ioyVar);
        }
    }
}
