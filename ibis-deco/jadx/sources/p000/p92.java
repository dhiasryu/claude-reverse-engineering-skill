package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.HashMap;
import java.util.WeakHashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class p92 extends ConstraintLayout {

    /* JADX INFO: renamed from: p */
    public final i81 f49830p;

    /* JADX INFO: renamed from: q */
    public int f49831q;

    /* JADX INFO: renamed from: r */
    public final un1 f49832r;

    public p92(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        LayoutInflater.from(context).inflate(R.layout.material_radial_view_group, this);
        un1 un1Var = new un1();
        this.f49832r = un1Var;
        lc2 lc2Var = new lc2(0.5f);
        C5344pj c5344pjM31853e = un1Var.f54049a.f53283a.m31853e();
        c5344pjM31853e.f50000e = lc2Var;
        c5344pjM31853e.f50001f = lc2Var;
        c5344pjM31853e.f50002g = lc2Var;
        c5344pjM31853e.f50003h = lc2Var;
        un1Var.setShapeAppearanceModel(c5344pjM31853e.m31180f());
        this.f49832r.m32624j(ColorStateList.valueOf(-1));
        WeakHashMap weakHashMap = oa3.f48967a;
        setBackground(this.f49832r);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n92.f47973r, R.attr.materialClockStyle, 0);
        this.f49831q = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f49830p = new i81(this, 7);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            WeakHashMap weakHashMap = oa3.f48967a;
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            i81 i81Var = this.f49830p;
            handler.removeCallbacks(i81Var);
            handler.post(i81Var);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m31105e() {
        int childCount = getChildCount();
        int i = 1;
        for (int i2 = 0; i2 < childCount; i2++) {
            if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP.equals(getChildAt(i2).getTag())) {
                i++;
            }
        }
        u10 u10Var = new u10();
        u10Var.m32475b(this);
        float f = 0.0f;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getId() != R.id.circle_center && !VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP.equals(childAt.getTag())) {
                int id = childAt.getId();
                int i4 = this.f49831q;
                HashMap map = u10Var.f53602c;
                if (!map.containsKey(Integer.valueOf(id))) {
                    map.put(Integer.valueOf(id), new p10());
                }
                q10 q10Var = ((p10) map.get(Integer.valueOf(id))).f49653d;
                q10Var.f50474w = R.id.circle_center;
                q10Var.f50475x = i4;
                q10Var.f50476y = f;
                f = (360.0f / (childCount - i)) + f;
            }
        }
        u10Var.m32474a(this);
        setConstraintSet(null);
        requestLayout();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        m31105e();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            i81 i81Var = this.f49830p;
            handler.removeCallbacks(i81Var);
            handler.post(i81Var);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.f49832r.m32624j(ColorStateList.valueOf(i));
    }
}
