package com.google.android.material.timepicker;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;
import java.util.HashMap;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C5271oa;
import p000.oa3;
import p000.p10;
import p000.q10;
import p000.u10;
import p000.yh1;

/* JADX INFO: loaded from: classes.dex */
class TimePickerView extends ConstraintLayout {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ int f29132q = 0;

    /* JADX INFO: renamed from: p */
    public final MaterialButtonToggleGroup f29133p;

    public TimePickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        ViewOnClickListenerC2647f viewOnClickListenerC2647f = new ViewOnClickListenerC2647f();
        LayoutInflater.from(context).inflate(R.layout.material_timepicker, this);
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) findViewById(R.id.material_clock_period_toggle);
        this.f29133p = materialButtonToggleGroup;
        materialButtonToggleGroup.f28840c.add(new C2646e());
        Chip chip = (Chip) findViewById(R.id.material_minute_tv);
        Chip chip2 = (Chip) findViewById(R.id.material_hour_tv);
        yh1 yh1Var = new yh1(new GestureDetector(getContext(), new C2648g()), 1);
        chip.setOnTouchListener(yh1Var);
        chip2.setOnTouchListener(yh1Var);
        chip.setTag(R.id.selection_type, 12);
        chip2.setTag(R.id.selection_type, 10);
        chip.setOnClickListener(viewOnClickListenerC2647f);
        chip2.setOnClickListener(viewOnClickListenerC2647f);
        chip.setAccessibilityClassName("android.view.View");
        chip2.setAccessibilityClassName("android.view.View");
    }

    /* JADX INFO: renamed from: e */
    public final void m19875e() {
        if (this.f29133p.getVisibility() == 0) {
            u10 u10Var = new u10();
            u10Var.m32475b(this);
            WeakHashMap weakHashMap = oa3.f48967a;
            char c = getLayoutDirection() == 0 ? (char) 2 : (char) 1;
            HashMap map = u10Var.f53602c;
            if (map.containsKey(Integer.valueOf(R.id.material_clock_display))) {
                p10 p10Var = (p10) map.get(Integer.valueOf(R.id.material_clock_display));
                switch (c) {
                    case 1:
                        q10 q10Var = p10Var.f49653d;
                        q10Var.f50457h = -1;
                        q10Var.f50455g = -1;
                        q10Var.f50419C = -1;
                        q10Var.f50425I = -1;
                        break;
                    case 2:
                        q10 q10Var2 = p10Var.f49653d;
                        q10Var2.f50461j = -1;
                        q10Var2.f50459i = -1;
                        q10Var2.f50420D = -1;
                        q10Var2.f50427K = -1;
                        break;
                    case 3:
                        q10 q10Var3 = p10Var.f49653d;
                        q10Var3.f50463l = -1;
                        q10Var3.f50462k = -1;
                        q10Var3.f50421E = -1;
                        q10Var3.f50426J = -1;
                        break;
                    case 4:
                        q10 q10Var4 = p10Var.f49653d;
                        q10Var4.f50464m = -1;
                        q10Var4.f50465n = -1;
                        q10Var4.f50422F = -1;
                        q10Var4.f50428L = -1;
                        break;
                    case 5:
                        p10Var.f49653d.f50466o = -1;
                        break;
                    case 6:
                        q10 q10Var5 = p10Var.f49653d;
                        q10Var5.f50467p = -1;
                        q10Var5.f50468q = -1;
                        q10Var5.f50424H = -1;
                        q10Var5.f50430N = -1;
                        break;
                    case 7:
                        q10 q10Var6 = p10Var.f49653d;
                        q10Var6.f50469r = -1;
                        q10Var6.f50470s = -1;
                        q10Var6.f50423G = -1;
                        q10Var6.f50429M = -1;
                        break;
                    default:
                        C5271oa.m30736f("unknown constraint");
                        return;
                }
            }
            u10Var.m32474a(this);
            setConstraintSet(null);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m19875e();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view == this && i == 0) {
            m19875e();
        }
    }
}
