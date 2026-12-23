package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.button.MaterialButton;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class in1 {

    /* JADX INFO: renamed from: a */
    public final MaterialButton f41955a;

    /* JADX INFO: renamed from: b */
    public rl2 f41956b;

    /* JADX INFO: renamed from: c */
    public int f41957c;

    /* JADX INFO: renamed from: d */
    public int f41958d;

    /* JADX INFO: renamed from: e */
    public int f41959e;

    /* JADX INFO: renamed from: f */
    public int f41960f;

    /* JADX INFO: renamed from: g */
    public int f41961g;

    /* JADX INFO: renamed from: h */
    public int f41962h;

    /* JADX INFO: renamed from: i */
    public PorterDuff.Mode f41963i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f41964j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f41965k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f41966l;

    /* JADX INFO: renamed from: m */
    public un1 f41967m;

    /* JADX INFO: renamed from: q */
    public boolean f41971q;

    /* JADX INFO: renamed from: s */
    public RippleDrawable f41973s;

    /* JADX INFO: renamed from: t */
    public int f41974t;

    /* JADX INFO: renamed from: n */
    public boolean f41968n = false;

    /* JADX INFO: renamed from: o */
    public boolean f41969o = false;

    /* JADX INFO: renamed from: p */
    public boolean f41970p = false;

    /* JADX INFO: renamed from: r */
    public boolean f41972r = true;

    public in1(MaterialButton materialButton, rl2 rl2Var) {
        this.f41955a = materialButton;
        this.f41956b = rl2Var;
    }

    /* JADX INFO: renamed from: a */
    public final bm2 m27458a() {
        RippleDrawable rippleDrawable = this.f41973s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 1) {
            return null;
        }
        int numberOfLayers = this.f41973s.getNumberOfLayers();
        RippleDrawable rippleDrawable2 = this.f41973s;
        return numberOfLayers > 2 ? (bm2) rippleDrawable2.getDrawable(2) : (bm2) rippleDrawable2.getDrawable(1);
    }

    /* JADX INFO: renamed from: b */
    public final un1 m27459b(boolean z) {
        RippleDrawable rippleDrawable = this.f41973s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (un1) ((LayerDrawable) ((InsetDrawable) this.f41973s.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    /* JADX INFO: renamed from: c */
    public final void m27460c(rl2 rl2Var) {
        this.f41956b = rl2Var;
        if (m27459b(false) != null) {
            m27459b(false).setShapeAppearanceModel(rl2Var);
        }
        if (m27459b(true) != null) {
            m27459b(true).setShapeAppearanceModel(rl2Var);
        }
        if (m27458a() != null) {
            m27458a().setShapeAppearanceModel(rl2Var);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m27461d(int i, int i2) {
        WeakHashMap weakHashMap = oa3.f48967a;
        MaterialButton materialButton = this.f41955a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i3 = this.f41959e;
        int i4 = this.f41960f;
        this.f41960f = i2;
        this.f41959e = i;
        if (!this.f41969o) {
            m27462e();
        }
        materialButton.setPaddingRelative(paddingStart, (paddingTop + i) - i3, paddingEnd, (paddingBottom + i2) - i4);
    }

    /* JADX INFO: renamed from: e */
    public final void m27462e() {
        un1 un1Var = new un1(this.f41956b);
        MaterialButton materialButton = this.f41955a;
        un1Var.m32622h(materialButton.getContext());
        un1Var.setTintList(this.f41964j);
        PorterDuff.Mode mode = this.f41963i;
        if (mode != null) {
            un1Var.setTintMode(mode);
        }
        float f = this.f41962h;
        ColorStateList colorStateList = this.f41965k;
        un1Var.f54049a.f53292j = f;
        un1Var.invalidateSelf();
        tn1 tn1Var = un1Var.f54049a;
        if (tn1Var.f53286d != colorStateList) {
            tn1Var.f53286d = colorStateList;
            un1Var.onStateChange(un1Var.getState());
        }
        un1 un1Var2 = new un1(this.f41956b);
        un1Var2.setTint(0);
        float f2 = this.f41962h;
        int iM26734s = this.f41968n ? gs2.m26734s(R.attr.colorSurface, materialButton) : 0;
        un1Var2.f54049a.f53292j = f2;
        un1Var2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iM26734s);
        tn1 tn1Var2 = un1Var2.f54049a;
        if (tn1Var2.f53286d != colorStateListValueOf) {
            tn1Var2.f53286d = colorStateListValueOf;
            un1Var2.onStateChange(un1Var2.getState());
        }
        un1 un1Var3 = new un1(this.f41956b);
        this.f41967m = un1Var3;
        un1Var3.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(h03.m26848N(this.f41966l), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{un1Var2, un1Var}), this.f41957c, this.f41959e, this.f41958d, this.f41960f), this.f41967m);
        this.f41973s = rippleDrawable;
        materialButton.setInternalBackground(rippleDrawable);
        un1 un1VarM27459b = m27459b(false);
        if (un1VarM27459b != null) {
            un1VarM27459b.m32623i(this.f41974t);
            un1VarM27459b.setState(materialButton.getDrawableState());
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m27463f() {
        un1 un1VarM27459b = m27459b(false);
        un1 un1VarM27459b2 = m27459b(true);
        if (un1VarM27459b != null) {
            float f = this.f41962h;
            ColorStateList colorStateList = this.f41965k;
            un1VarM27459b.f54049a.f53292j = f;
            un1VarM27459b.invalidateSelf();
            tn1 tn1Var = un1VarM27459b.f54049a;
            if (tn1Var.f53286d != colorStateList) {
                tn1Var.f53286d = colorStateList;
                un1VarM27459b.onStateChange(un1VarM27459b.getState());
            }
            if (un1VarM27459b2 != null) {
                float f2 = this.f41962h;
                int iM26734s = this.f41968n ? gs2.m26734s(R.attr.colorSurface, this.f41955a) : 0;
                un1VarM27459b2.f54049a.f53292j = f2;
                un1VarM27459b2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iM26734s);
                tn1 tn1Var2 = un1VarM27459b2.f54049a;
                if (tn1Var2.f53286d != colorStateListValueOf) {
                    tn1Var2.f53286d = colorStateListValueOf;
                    un1VarM27459b2.onStateChange(un1VarM27459b2.getState());
                }
            }
        }
    }
}
