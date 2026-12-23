package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fn1 extends ArrayAdapter {

    /* JADX INFO: renamed from: a */
    public ColorStateList f39167a;

    /* JADX INFO: renamed from: b */
    public ColorStateList f39168b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ gn1 f39169c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fn1(gn1 gn1Var, Context context, int i, String[] strArr) {
        super(context, i, strArr);
        this.f39169c = gn1Var;
        m26262a();
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            gn1 gn1Var = this.f39169c;
            Drawable rippleDrawable = null;
            if (gn1Var.getText().toString().contentEquals(textView.getText()) && gn1Var.f40158j != 0) {
                ColorDrawable colorDrawable = new ColorDrawable(gn1Var.f40158j);
                if (this.f39168b != null) {
                    colorDrawable.setTintList(this.f39167a);
                    rippleDrawable = new RippleDrawable(this.f39168b, colorDrawable, null);
                } else {
                    rippleDrawable = colorDrawable;
                }
            }
            WeakHashMap weakHashMap = oa3.f48967a;
            textView.setBackground(rippleDrawable);
        }
        return view2;
    }

    /* JADX INFO: renamed from: a */
    public final void m26262a() {
        ColorStateList colorStateList;
        gn1 gn1Var = this.f39169c;
        ColorStateList colorStateList2 = gn1Var.f40159k;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.f39168b = colorStateList;
        if (gn1Var.f40158j != 0 && gn1Var.f40159k != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{AbstractC0111ay.m967b(gn1Var.f40159k.getColorForState(iArr3, 0), gn1Var.f40158j), AbstractC0111ay.m967b(gn1Var.f40159k.getColorForState(iArr2, 0), gn1Var.f40158j), gn1Var.f40158j});
        }
        this.f39167a = colorStateList3;
    }
}
