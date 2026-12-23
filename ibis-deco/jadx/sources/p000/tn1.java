package p000;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes3.dex */
public final class tn1 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public rl2 f53283a;

    /* JADX INFO: renamed from: b */
    public sj0 f53284b;

    /* JADX INFO: renamed from: c */
    public ColorStateList f53285c;

    /* JADX INFO: renamed from: d */
    public ColorStateList f53286d;

    /* JADX INFO: renamed from: e */
    public ColorStateList f53287e;

    /* JADX INFO: renamed from: f */
    public PorterDuff.Mode f53288f;

    /* JADX INFO: renamed from: g */
    public Rect f53289g;

    /* JADX INFO: renamed from: h */
    public float f53290h;

    /* JADX INFO: renamed from: i */
    public float f53291i;

    /* JADX INFO: renamed from: j */
    public float f53292j;

    /* JADX INFO: renamed from: k */
    public int f53293k;

    /* JADX INFO: renamed from: l */
    public float f53294l;

    /* JADX INFO: renamed from: m */
    public float f53295m;

    /* JADX INFO: renamed from: n */
    public int f53296n;

    /* JADX INFO: renamed from: o */
    public int f53297o;

    /* JADX INFO: renamed from: p */
    public Paint.Style f53298p;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        un1 un1Var = new un1(this);
        un1Var.f54053e = true;
        return un1Var;
    }
}
