package com.bytedance.sdk.openadsdk.kus.kgy.ahm;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends C1924rz {
    private C1920ct ahm;
    private Context kgy;

    /* JADX INFO: renamed from: rz */
    private InterfaceC5813kgy f12606rz;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.kus.kgy.ahm.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5813kgy {
        void ahm();

        void kgy();
    }

    public kgy(Context context) {
        super(context);
        this.kgy = context;
        ahm();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private void ahm() {
        setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        setBackgroundColor(Color.parseColor("#80000000"));
        C1920ct c1920ct = new C1920ct(this.kgy);
        this.ahm = c1920ct;
        c1920ct.setOrientation(1);
        this.ahm.setGravity(80);
        this.ahm.setPadding(kgy(0.0f), 0, kgy(0.0f), kgy(34.0f));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(kgy(16.0f));
        gradientDrawable.setColor(-1);
        this.ahm.setBackground(gradientDrawable);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = kgy(16.0f);
        this.ahm.setLayoutParams(layoutParams);
        C1920ct c1920ct2 = new C1920ct(this.kgy);
        c1920ct2.setLayoutParams(new LinearLayout.LayoutParams(-1, kgy(52.0f)));
        c1920ct2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.kus.kgy.ahm.kgy.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (kgy.this.f12606rz != null) {
                    kgy.this.f12606rz.kgy();
                }
            }
        });
        Context context = this.kgy;
        String string = context.getString(C1361ay.ahm(context, "tt_history_delete_all"));
        C1921fi c1921fi = new C1921fi(this.kgy);
        c1921fi.setText(string);
        c1921fi.setTextAppearance(R.style.TextAppearance.Material.Medium);
        c1921fi.setTextColor(-65536);
        c1921fi.setTextSize(2, 15.0f);
        c1921fi.setGravity(17);
        c1920ct2.addView(c1921fi);
        c1920ct2.setGravity(17);
        this.ahm.addView(c1920ct2);
        C1920ct c1920ct3 = new C1920ct(this.kgy);
        c1920ct3.setLayoutParams(new LinearLayout.LayoutParams(-1, kgy(8.0f)));
        c1920ct3.setBackgroundColor(Color.argb(8, 22, 24, 35));
        this.ahm.addView(c1920ct3);
        C1920ct c1920ct4 = new C1920ct(this.kgy);
        c1920ct4.setLayoutParams(new LinearLayout.LayoutParams(-1, kgy(52.0f)));
        c1920ct4.setGravity(17);
        c1920ct4.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.kus.kgy.ahm.kgy.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (kgy.this.f12606rz != null) {
                    kgy.this.f12606rz.ahm();
                }
            }
        });
        C1921fi c1921fi2 = new C1921fi(this.kgy);
        Context context2 = this.kgy;
        c1921fi2.setText(context2.getString(C1361ay.ahm(context2, "tt_history_cancel")));
        c1921fi2.setTextAppearance(R.style.TextAppearance.Material.Medium);
        c1921fi2.setTextColor(Color.parseColor(POBCTAOverlayData.DEFAULT_CTA_TEXT_COLOR));
        c1921fi2.setTextSize(2, 15.0f);
        c1921fi2.setGravity(17);
        c1920ct4.addView(c1921fi2);
        this.ahm.addView(c1920ct4);
        addView(this.ahm);
        setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.kus.kgy.ahm.kgy.3
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() == 1) {
                    Rect rect = new Rect();
                    kgy.this.ahm.getGlobalVisibleRect(rect);
                    if (!rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                        kgy.this.kgy();
                    }
                }
                return true;
            }
        });
    }

    public void kgy(View view) {
        View viewFindViewById = view.getRootView().findViewById(R.id.content);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        if (getParent() == null) {
            ((ViewGroup) viewFindViewById).addView(this, layoutParams);
        }
        setVisibility(0);
    }

    public void setOnMenuItemClickListener(InterfaceC5813kgy interfaceC5813kgy) {
        this.f12606rz = interfaceC5813kgy;
    }

    public void kgy() {
        setVisibility(8);
        if (getParent() != null) {
            ((ViewGroup) getParent()).removeView(this);
        }
    }

    private int kgy(float f) {
        return gbb.ahm(this.kgy, f);
    }
}
